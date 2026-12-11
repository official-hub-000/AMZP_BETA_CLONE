package com.picsart.search.ui.fragment;

import android.os.Bundle;
import android.os.Parcelable;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.p006lifecycle.Lifecycle$State;
import com.picsart.search.data.SearchOpenParams;
import com.picsart.search.data.SearchTab;
import com.picsart.search.data.SearchTabConfig;
import com.picsart.search.navigation.FragmentScreen;
import com.picsart.search.navigation.screens.SearchContentProviderScreen;
import com.picsart.search.navigation.screens.SearchKeywordsScreen;
import com.picsart.search.navigation.screens.SearchResultScreen;
import com.picsart.search.ui.fragment.p;
import com.picsart.search.ui.model.SearchType;
import com.picsart.studio.R;
import java.util.Map;
import kotlin.Metadata;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.p133Fv.h;
import myobfuscated.p578ai0.n;
import myobfuscated.p807e2.g0;
import myobfuscated.p807e2.j0;
import myobfuscated.p807e2.l0;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007¢\u0006\u0004\b\u0004\u0010\u0005¨\u0006\u0006"}, d2 = {"Lcom/picsart/search/ui/fragment/p;", "Lmyobfuscated/no/b;", "Lmyobfuscated/qu/g;", "", "<init>", "()V", "_social_search_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class p extends myobfuscated.p1503no.b {
    public final myobfuscated.Ck0.g f0;
    public myobfuscated.JR.c g0;
    public final myobfuscated.Ck0.g h0;
    public final myobfuscated.Ck0.g i0;
    public final myobfuscated.Ck0.g j0;
    public final myobfuscated.Ck0.g k0;
    public final myobfuscated.Ck0.g l0;

    public p() {
        final int i = 0;
        this.f0 = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.GR.e
            public final /* synthetic */ p b;

            {
                this.b = this;
            }

            /* JADX WARN: Type inference failed for: r13v0, types: [java.lang.Object, java.util.Map] */
            /* JADX WARN: Type inference failed for: r14v1, types: [java.lang.Object, java.util.Map] */
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                String string;
                switch (i) {
                    case 0:
                        Fragment fragmentB1 = this.b.B1();
                        l0 viewModelStore = fragmentB1.getViewModelStore();
                        j0 defaultViewModelProviderFactory = fragmentB1.getDefaultViewModelProviderFactory();
                        myobfuscated.p942g2.c defaultViewModelCreationExtras = fragmentB1.getDefaultViewModelCreationExtras();
                        j.j(defaultViewModelProviderFactory, "factory");
                        return (d) n.z(new n(viewModelStore, defaultViewModelProviderFactory, defaultViewModelCreationExtras), m.a(d.class));
                    case 1:
                        Parcelable parcelable = this.b.z1().getParcelable("search_tab_config");
                        if (parcelable != null) {
                            return (SearchTabConfig) parcelable;
                        }
                        throw new IllegalArgumentException("Tab config is null");
                    case 2:
                        return new SearchKeywordsScreen(this.b.Q1().a);
                    case 3:
                        return h.B(c.a(this.b));
                    case 4:
                        p pVar = this.b;
                        if (pVar.Q1().c != null) {
                            return new SearchContentProviderScreen(pVar.Q1());
                        }
                        SearchTab searchTab = pVar.Q1().a;
                        String str = searchTab.f;
                        if (str == null || str.length() == 0) {
                            searchTab = null;
                        }
                        if (searchTab != null) {
                            return new SearchResultScreen(new SearchResultScreen.SearchResultScreenArgs(searchTab.a, searchTab.c, searchTab.d, pVar.Q1().b, (String) null, (String) null, (String) null, (Map) searchTab.g, ((SearchOpenParams) pVar.j0.getValue()).m, pVar.Q1().a.h, (String) null, 2288));
                        }
                        return null;
                    default:
                        p pVar2 = this.b;
                        SearchTab searchTab2 = pVar2.Q1().a;
                        Bundle bundle = c.a(pVar2).g;
                        return new SearchResultScreen(new SearchResultScreen.SearchResultScreenArgs(searchTab2.a, searchTab2.c, searchTab2.d, pVar2.Q1().b, (String) null, (String) null, searchTab2.e, (Map) searchTab2.g, ((SearchOpenParams) pVar2.j0.getValue()).m, searchTab2.h, (bundle == null || (string = bundle.getString("key_effect_scope_id")) == null || string.length() <= 0) ? null : string, 48));
                }
            }
        });
        final int i2 = 1;
        this.h0 = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.GR.e
            public final /* synthetic */ p b;

            {
                this.b = this;
            }

            /* JADX WARN: Type inference failed for: r13v0, types: [java.lang.Object, java.util.Map] */
            /* JADX WARN: Type inference failed for: r14v1, types: [java.lang.Object, java.util.Map] */
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                String string;
                switch (i2) {
                    case 0:
                        Fragment fragmentB1 = this.b.B1();
                        l0 viewModelStore = fragmentB1.getViewModelStore();
                        j0 defaultViewModelProviderFactory = fragmentB1.getDefaultViewModelProviderFactory();
                        myobfuscated.p942g2.c defaultViewModelCreationExtras = fragmentB1.getDefaultViewModelCreationExtras();
                        j.j(defaultViewModelProviderFactory, "factory");
                        return (d) n.z(new n(viewModelStore, defaultViewModelProviderFactory, defaultViewModelCreationExtras), m.a(d.class));
                    case 1:
                        Parcelable parcelable = this.b.z1().getParcelable("search_tab_config");
                        if (parcelable != null) {
                            return (SearchTabConfig) parcelable;
                        }
                        throw new IllegalArgumentException("Tab config is null");
                    case 2:
                        return new SearchKeywordsScreen(this.b.Q1().a);
                    case 3:
                        return h.B(c.a(this.b));
                    case 4:
                        p pVar = this.b;
                        if (pVar.Q1().c != null) {
                            return new SearchContentProviderScreen(pVar.Q1());
                        }
                        SearchTab searchTab = pVar.Q1().a;
                        String str = searchTab.f;
                        if (str == null || str.length() == 0) {
                            searchTab = null;
                        }
                        if (searchTab != null) {
                            return new SearchResultScreen(new SearchResultScreen.SearchResultScreenArgs(searchTab.a, searchTab.c, searchTab.d, pVar.Q1().b, (String) null, (String) null, (String) null, (Map) searchTab.g, ((SearchOpenParams) pVar.j0.getValue()).m, pVar.Q1().a.h, (String) null, 2288));
                        }
                        return null;
                    default:
                        p pVar2 = this.b;
                        SearchTab searchTab2 = pVar2.Q1().a;
                        Bundle bundle = c.a(pVar2).g;
                        return new SearchResultScreen(new SearchResultScreen.SearchResultScreenArgs(searchTab2.a, searchTab2.c, searchTab2.d, pVar2.Q1().b, (String) null, (String) null, searchTab2.e, (Map) searchTab2.g, ((SearchOpenParams) pVar2.j0.getValue()).m, searchTab2.h, (bundle == null || (string = bundle.getString("key_effect_scope_id")) == null || string.length() <= 0) ? null : string, 48));
                }
            }
        });
        final int i3 = 2;
        this.i0 = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.GR.e
            public final /* synthetic */ p b;

            {
                this.b = this;
            }

            /* JADX WARN: Type inference failed for: r13v0, types: [java.lang.Object, java.util.Map] */
            /* JADX WARN: Type inference failed for: r14v1, types: [java.lang.Object, java.util.Map] */
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                String string;
                switch (i3) {
                    case 0:
                        Fragment fragmentB1 = this.b.B1();
                        l0 viewModelStore = fragmentB1.getViewModelStore();
                        j0 defaultViewModelProviderFactory = fragmentB1.getDefaultViewModelProviderFactory();
                        myobfuscated.p942g2.c defaultViewModelCreationExtras = fragmentB1.getDefaultViewModelCreationExtras();
                        j.j(defaultViewModelProviderFactory, "factory");
                        return (d) n.z(new n(viewModelStore, defaultViewModelProviderFactory, defaultViewModelCreationExtras), m.a(d.class));
                    case 1:
                        Parcelable parcelable = this.b.z1().getParcelable("search_tab_config");
                        if (parcelable != null) {
                            return (SearchTabConfig) parcelable;
                        }
                        throw new IllegalArgumentException("Tab config is null");
                    case 2:
                        return new SearchKeywordsScreen(this.b.Q1().a);
                    case 3:
                        return h.B(c.a(this.b));
                    case 4:
                        p pVar = this.b;
                        if (pVar.Q1().c != null) {
                            return new SearchContentProviderScreen(pVar.Q1());
                        }
                        SearchTab searchTab = pVar.Q1().a;
                        String str = searchTab.f;
                        if (str == null || str.length() == 0) {
                            searchTab = null;
                        }
                        if (searchTab != null) {
                            return new SearchResultScreen(new SearchResultScreen.SearchResultScreenArgs(searchTab.a, searchTab.c, searchTab.d, pVar.Q1().b, (String) null, (String) null, (String) null, (Map) searchTab.g, ((SearchOpenParams) pVar.j0.getValue()).m, pVar.Q1().a.h, (String) null, 2288));
                        }
                        return null;
                    default:
                        p pVar2 = this.b;
                        SearchTab searchTab2 = pVar2.Q1().a;
                        Bundle bundle = c.a(pVar2).g;
                        return new SearchResultScreen(new SearchResultScreen.SearchResultScreenArgs(searchTab2.a, searchTab2.c, searchTab2.d, pVar2.Q1().b, (String) null, (String) null, searchTab2.e, (Map) searchTab2.g, ((SearchOpenParams) pVar2.j0.getValue()).m, searchTab2.h, (bundle == null || (string = bundle.getString("key_effect_scope_id")) == null || string.length() <= 0) ? null : string, 48));
                }
            }
        });
        final int i4 = 3;
        this.j0 = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.GR.e
            public final /* synthetic */ p b;

            {
                this.b = this;
            }

            /* JADX WARN: Type inference failed for: r13v0, types: [java.lang.Object, java.util.Map] */
            /* JADX WARN: Type inference failed for: r14v1, types: [java.lang.Object, java.util.Map] */
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                String string;
                switch (i4) {
                    case 0:
                        Fragment fragmentB1 = this.b.B1();
                        l0 viewModelStore = fragmentB1.getViewModelStore();
                        j0 defaultViewModelProviderFactory = fragmentB1.getDefaultViewModelProviderFactory();
                        myobfuscated.p942g2.c defaultViewModelCreationExtras = fragmentB1.getDefaultViewModelCreationExtras();
                        j.j(defaultViewModelProviderFactory, "factory");
                        return (d) n.z(new n(viewModelStore, defaultViewModelProviderFactory, defaultViewModelCreationExtras), m.a(d.class));
                    case 1:
                        Parcelable parcelable = this.b.z1().getParcelable("search_tab_config");
                        if (parcelable != null) {
                            return (SearchTabConfig) parcelable;
                        }
                        throw new IllegalArgumentException("Tab config is null");
                    case 2:
                        return new SearchKeywordsScreen(this.b.Q1().a);
                    case 3:
                        return h.B(c.a(this.b));
                    case 4:
                        p pVar = this.b;
                        if (pVar.Q1().c != null) {
                            return new SearchContentProviderScreen(pVar.Q1());
                        }
                        SearchTab searchTab = pVar.Q1().a;
                        String str = searchTab.f;
                        if (str == null || str.length() == 0) {
                            searchTab = null;
                        }
                        if (searchTab != null) {
                            return new SearchResultScreen(new SearchResultScreen.SearchResultScreenArgs(searchTab.a, searchTab.c, searchTab.d, pVar.Q1().b, (String) null, (String) null, (String) null, (Map) searchTab.g, ((SearchOpenParams) pVar.j0.getValue()).m, pVar.Q1().a.h, (String) null, 2288));
                        }
                        return null;
                    default:
                        p pVar2 = this.b;
                        SearchTab searchTab2 = pVar2.Q1().a;
                        Bundle bundle = c.a(pVar2).g;
                        return new SearchResultScreen(new SearchResultScreen.SearchResultScreenArgs(searchTab2.a, searchTab2.c, searchTab2.d, pVar2.Q1().b, (String) null, (String) null, searchTab2.e, (Map) searchTab2.g, ((SearchOpenParams) pVar2.j0.getValue()).m, searchTab2.h, (bundle == null || (string = bundle.getString("key_effect_scope_id")) == null || string.length() <= 0) ? null : string, 48));
                }
            }
        });
        final int i5 = 4;
        this.k0 = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.GR.e
            public final /* synthetic */ p b;

            {
                this.b = this;
            }

            /* JADX WARN: Type inference failed for: r13v0, types: [java.lang.Object, java.util.Map] */
            /* JADX WARN: Type inference failed for: r14v1, types: [java.lang.Object, java.util.Map] */
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                String string;
                switch (i5) {
                    case 0:
                        Fragment fragmentB1 = this.b.B1();
                        l0 viewModelStore = fragmentB1.getViewModelStore();
                        j0 defaultViewModelProviderFactory = fragmentB1.getDefaultViewModelProviderFactory();
                        myobfuscated.p942g2.c defaultViewModelCreationExtras = fragmentB1.getDefaultViewModelCreationExtras();
                        j.j(defaultViewModelProviderFactory, "factory");
                        return (d) n.z(new n(viewModelStore, defaultViewModelProviderFactory, defaultViewModelCreationExtras), m.a(d.class));
                    case 1:
                        Parcelable parcelable = this.b.z1().getParcelable("search_tab_config");
                        if (parcelable != null) {
                            return (SearchTabConfig) parcelable;
                        }
                        throw new IllegalArgumentException("Tab config is null");
                    case 2:
                        return new SearchKeywordsScreen(this.b.Q1().a);
                    case 3:
                        return h.B(c.a(this.b));
                    case 4:
                        p pVar = this.b;
                        if (pVar.Q1().c != null) {
                            return new SearchContentProviderScreen(pVar.Q1());
                        }
                        SearchTab searchTab = pVar.Q1().a;
                        String str = searchTab.f;
                        if (str == null || str.length() == 0) {
                            searchTab = null;
                        }
                        if (searchTab != null) {
                            return new SearchResultScreen(new SearchResultScreen.SearchResultScreenArgs(searchTab.a, searchTab.c, searchTab.d, pVar.Q1().b, (String) null, (String) null, (String) null, (Map) searchTab.g, ((SearchOpenParams) pVar.j0.getValue()).m, pVar.Q1().a.h, (String) null, 2288));
                        }
                        return null;
                    default:
                        p pVar2 = this.b;
                        SearchTab searchTab2 = pVar2.Q1().a;
                        Bundle bundle = c.a(pVar2).g;
                        return new SearchResultScreen(new SearchResultScreen.SearchResultScreenArgs(searchTab2.a, searchTab2.c, searchTab2.d, pVar2.Q1().b, (String) null, (String) null, searchTab2.e, (Map) searchTab2.g, ((SearchOpenParams) pVar2.j0.getValue()).m, searchTab2.h, (bundle == null || (string = bundle.getString("key_effect_scope_id")) == null || string.length() <= 0) ? null : string, 48));
                }
            }
        });
        final int i6 = 5;
        this.l0 = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.GR.e
            public final /* synthetic */ p b;

            {
                this.b = this;
            }

            /* JADX WARN: Type inference failed for: r13v0, types: [java.lang.Object, java.util.Map] */
            /* JADX WARN: Type inference failed for: r14v1, types: [java.lang.Object, java.util.Map] */
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                String string;
                switch (i6) {
                    case 0:
                        Fragment fragmentB1 = this.b.B1();
                        l0 viewModelStore = fragmentB1.getViewModelStore();
                        j0 defaultViewModelProviderFactory = fragmentB1.getDefaultViewModelProviderFactory();
                        myobfuscated.p942g2.c defaultViewModelCreationExtras = fragmentB1.getDefaultViewModelCreationExtras();
                        j.j(defaultViewModelProviderFactory, "factory");
                        return (d) n.z(new n(viewModelStore, defaultViewModelProviderFactory, defaultViewModelCreationExtras), m.a(d.class));
                    case 1:
                        Parcelable parcelable = this.b.z1().getParcelable("search_tab_config");
                        if (parcelable != null) {
                            return (SearchTabConfig) parcelable;
                        }
                        throw new IllegalArgumentException("Tab config is null");
                    case 2:
                        return new SearchKeywordsScreen(this.b.Q1().a);
                    case 3:
                        return h.B(c.a(this.b));
                    case 4:
                        p pVar = this.b;
                        if (pVar.Q1().c != null) {
                            return new SearchContentProviderScreen(pVar.Q1());
                        }
                        SearchTab searchTab = pVar.Q1().a;
                        String str = searchTab.f;
                        if (str == null || str.length() == 0) {
                            searchTab = null;
                        }
                        if (searchTab != null) {
                            return new SearchResultScreen(new SearchResultScreen.SearchResultScreenArgs(searchTab.a, searchTab.c, searchTab.d, pVar.Q1().b, (String) null, (String) null, (String) null, (Map) searchTab.g, ((SearchOpenParams) pVar.j0.getValue()).m, pVar.Q1().a.h, (String) null, 2288));
                        }
                        return null;
                    default:
                        p pVar2 = this.b;
                        SearchTab searchTab2 = pVar2.Q1().a;
                        Bundle bundle = c.a(pVar2).g;
                        return new SearchResultScreen(new SearchResultScreen.SearchResultScreenArgs(searchTab2.a, searchTab2.c, searchTab2.d, pVar2.Q1().b, (String) null, (String) null, searchTab2.e, (Map) searchTab2.g, ((SearchOpenParams) pVar2.j0.getValue()).m, searchTab2.h, (bundle == null || (string = bundle.getString("key_effect_scope_id")) == null || string.length() <= 0) ? null : string, 48));
                }
            }
        });
    }

    @Override // myobfuscated.p1503no.b
    public final int N1() {
        return R.layout.search_tab_fragment;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x008e  */
    /* JADX WARN: Code duplicated, block: B:28:0x0092  */
    @Override // myobfuscated.p1503no.b
    public final void P1(View view, Bundle bundle) {
        myobfuscated.JR.c cVar;
        w wVar;
        myobfuscated.JR.c cVar2;
        myobfuscated.JR.c cVar3;
        myobfuscated.Rk0.j.j(view, "view");
        androidx.fragment.app.k kVarD0 = D0();
        myobfuscated.Rk0.j.i(kVarD0, "getChildFragmentManager(...)");
        this.g0 = new myobfuscated.JR.c(kVarD0, R.id.frame, null);
        if (bundle == null) {
            SearchType searchType = ((SearchOpenParams) this.j0.getValue()).a;
            SearchType searchType2 = SearchType.FTE_BACKGROUND_SEARCH;
            myobfuscated.Ck0.g gVar = this.i0;
            myobfuscated.Ck0.g gVar2 = this.k0;
            if (searchType == searchType2) {
                FragmentScreen fragmentScreen = (FragmentScreen) gVar2.getValue();
                if (fragmentScreen != null && (cVar3 = this.g0) != null) {
                    cVar3.a(new myobfuscated.IR.c(fragmentScreen));
                }
                SearchKeywordsScreen searchKeywordsScreen = (SearchKeywordsScreen) gVar.getValue();
                myobfuscated.JR.c cVar4 = this.g0;
                if (cVar4 != null) {
                    cVar4.a(new myobfuscated.IR.d(searchKeywordsScreen, Lifecycle$State.STARTED));
                }
            } else if (Q1().a.f == null) {
                cVar = this.g0;
                if (cVar != null) {
                    cVar.a(new myobfuscated.IR.c((SearchResultScreen) this.l0.getValue()));
                }
            } else {
                myobfuscated.JR.c cVar5 = this.g0;
                if (cVar5 != null) {
                    cVar5.a(new myobfuscated.IR.c((SearchKeywordsScreen) gVar.getValue()));
                }
                FragmentScreen fragmentScreen2 = (FragmentScreen) gVar2.getValue();
                if (fragmentScreen2 == null || (cVar2 = this.g0) == null) {
                    wVar = null;
                } else {
                    cVar2.a(new myobfuscated.IR.d(fragmentScreen2, Lifecycle$State.STARTED));
                    wVar = w.a;
                }
                if (wVar == null) {
                    cVar = this.g0;
                    if (cVar != null) {
                        cVar.a(new myobfuscated.IR.c((SearchResultScreen) this.l0.getValue()));
                    }
                }
            }
        }
        AbstractC2948h.y(new myobfuscated.p794dq.a(7, ((myobfuscated.GR.d) this.f0.getValue()).b, new SearchTabFragment$onLayoutReady$4(this, null)), g0.g(this));
    }

    public final SearchTabConfig Q1() {
        return (SearchTabConfig) this.h0.getValue();
    }
}
