package myobfuscated.NT;

import android.content.res.Resources;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.InputMethodManager;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.shopNew.activity.ShopBaseActivity;
import com.picsart.shopNew.lib_shop.api.service.ShopApiService;
import com.picsart.shopNew.lib_shop.domain.CardGroupData;
import com.picsart.shopNew.lib_shop.domain.ShopItem;
import com.picsart.shopNew.lib_shop.utils.ShopPackageQuery;
import com.picsart.shopNew.shop_analytics.ShopAnalyticsObject;
import com.picsart.studio.R;
import com.picsart.studio.common.constants.EventParam;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.G30.C3247g;
import myobfuscated.L.k;
import myobfuscated.LT.w;
import myobfuscated.NK.l;
import myobfuscated.p249Lu.j;
import myobfuscated.p577ai.s;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lmyobfuscated/NT/g;", "Landroidx/fragment/app/Fragment;", "<init>", "()V", "_chooser_selection_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class g extends Fragment {
    public static final /* synthetic */ int H0 = 0;
    public ShopAnalyticsObject A0;
    public j E0;
    public C3247g d0;
    public RecyclerView e0;
    public w f0;
    public boolean g0;
    public boolean h0;
    public String i0;
    public String j0;
    public String k0;
    public String l0;
    public String m0;
    public CardGroupData n0;
    public FrameLayout o0;
    public int p0;
    public boolean q0;
    public String r0;
    public ArrayList s0;
    public GridLayoutManager t0;
    public boolean u0;
    public TextView v0;
    public View w0;
    public int x0;
    public ShopBaseActivity y0;
    public ShopAnalyticsObject z0;
    public int B0 = -1;
    public int C0 = -1;
    public final com.picsart.shopNew.lib_shop.service.d D0 = new com.picsart.shopNew.lib_shop.service.d();
    public final myobfuscated.Ck0.g F0 = kotlin.a.b(new l(8));
    public final f G0 = new f(this);

    public static final void N1(g gVar, List list) {
        ArrayList arrayList;
        List list2 = list;
        if (list2 == null || list2.isEmpty()) {
            return;
        }
        CardGroupData cardGroupData = gVar.n0;
        if (cardGroupData != null) {
            arrayList = cardGroupData.b;
        } else {
            w wVar = gVar.f0;
            arrayList = ((wVar != null ? wVar.o : null) == null || wVar == null) ? null : wVar.o;
        }
        if (arrayList == null) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ShopItem shopItem = (ShopItem) it.next();
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                ShopItem shopItem2 = (ShopItem) arrayList.get(i);
                if (myobfuscated.Rk0.j.e(shopItem2.f3938data.b, shopItem.f3938data.b)) {
                    shopItem2.f3938data = shopItem.f3938data;
                    w wVar2 = gVar.f0;
                    if (wVar2 != null) {
                        wVar2.notifyItemChanged(i);
                    }
                }
            }
        }
    }

    public final void O1() {
        ShopBaseActivity shopBaseActivity = this.y0;
        if (shopBaseActivity != null) {
            shopBaseActivity.c.y(this.m0);
        }
        ShopPackageQuery shopPackageQuery = new ShopPackageQuery();
        shopPackageQuery.o = this.s0;
        this.D0.l(shopPackageQuery, new com.picsart.shopNew.fragment.a(1, this));
    }

    @Override // androidx.fragment.app.Fragment
    public final void b1(Bundle bundle) {
        super.b1(bundle);
        Bundle bundle2 = this.g;
        this.s0 = bundle2 != null ? bundle2.getStringArrayList("extraShopItemsList") : null;
        Bundle bundle3 = this.g;
        this.q0 = bundle3 != null ? bundle3.getBoolean("clickedSeeAll") : false;
        ArrayList arrayList = this.s0;
        if ((arrayList == null || arrayList.isEmpty()) && bundle != null) {
            this.s0 = bundle.getStringArrayList("extraShopItemsList");
        }
        Bundle bundle4 = this.g;
        this.r0 = bundle4 != null ? bundle4.getString("cardsId") : null;
        Bundle bundle5 = this.g;
        this.m0 = bundle5 != null ? bundle5.getString("actionBarTitle") : null;
    }

    @Override // androidx.fragment.app.Fragment
    public final View e1(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        myobfuscated.Rk0.j.j(layoutInflater, "inflater");
        if (bundle == null) {
            bundle = this.g;
        }
        if (bundle != null) {
            this.g0 = bundle.getBoolean("returnResultOnUseClick", false);
            this.h0 = bundle.getBoolean("openedFromMainFragment", false);
            this.u0 = bundle.getBoolean("isFromEditorStickers", false);
            this.i0 = bundle.getString("source");
            this.j0 = bundle.getString("cardId");
            this.l0 = bundle.getString("action");
            this.n0 = (CardGroupData) s.v(bundle, "cardGroupDataItems", CardGroupData.class);
            this.m0 = bundle.getString("actionBarTitle");
            this.k0 = bundle.getString("tabName");
            ShopAnalyticsObject shopAnalyticsObjectU = (ShopAnalyticsObject) s.v(bundle, "shopAnalyticsObject", ShopAnalyticsObject.class);
            if (shopAnalyticsObjectU == null) {
                Parcelable.Creator<ShopAnalyticsObject> creator = ShopAnalyticsObject.CREATOR;
                shopAnalyticsObjectU = myobfuscated.RU.g.u();
            }
            this.z0 = shopAnalyticsObjectU;
        }
        FragmentActivity fragmentActivityC0 = C0();
        this.y0 = fragmentActivityC0 instanceof ShopBaseActivity ? (ShopBaseActivity) fragmentActivityC0 : null;
        String str = this.i0;
        FragmentActivity fragmentActivityC1 = C0();
        if (str != null && q.J0(str, "_more", false) && fragmentActivityC1 != null) {
            Parcelable.Creator<ShopAnalyticsObject> creator2 = ShopAnalyticsObject.CREATOR;
            ShopAnalyticsObject shopAnalyticsObjectU2 = myobfuscated.RU.g.u();
            this.z0 = shopAnalyticsObjectU2;
            shopAnalyticsObjectU2.b(this.m0, EventParam.CATEGORY_NAME.getValue());
            shopAnalyticsObjectU2.b(str, EventParam.SOURCE.getValue());
            shopAnalyticsObjectU2.b(this.l0, EventParam.DEEPLINK.getValue());
            String value = EventParam.SHOP_SID.getValue();
            String str2 = myobfuscated.ST.g.a;
            shopAnalyticsObjectU2.b(myobfuscated.p366Rw.b.t(fragmentActivityC1, false), value);
            shopAnalyticsObjectU2.d().D(fragmentActivityC1);
        }
        return layoutInflater.inflate(R.layout.fragment_shop_trending, viewGroup, false);
    }

    @Override // androidx.fragment.app.Fragment
    public final void f1() {
        this.I = true;
        j jVar = this.E0;
        if (jVar != null) {
            this.D0.getClass();
            com.picsart.shopNew.lib_shop.service.d.k.remove(jVar);
        }
        this.E0 = null;
    }

    @Override // androidx.fragment.app.Fragment
    public final void p1() {
        int i;
        this.I = true;
        w wVar = this.f0;
        if (wVar == null || (i = this.C0) == -1) {
            return;
        }
        wVar.notifyItemChanged(i);
    }

    @Override // androidx.fragment.app.Fragment
    public final void q1(Bundle bundle) {
        bundle.putString("actionBarTitle", this.m0);
        bundle.putStringArrayList("extraShopItemsList", this.s0);
        bundle.putParcelable("shopAnalyticsObject", this.z0);
    }

    @Override // androidx.fragment.app.Fragment
    public final void r1() {
        RecyclerView recyclerView;
        RecyclerView recyclerView2;
        Resources resources;
        this.I = true;
        this.x0 = I0().getDisplayMetrics().widthPixels;
        FragmentActivity fragmentActivityC0 = C0();
        ArrayList arrayList = this.s0;
        com.picsart.shopNew.lib_shop.service.d dVar = this.D0;
        if (arrayList == null || arrayList.isEmpty()) {
            String str = this.i0;
            if (str != null) {
                ShopAnalyticsObject shopAnalyticsObject = this.z0;
                if (shopAnalyticsObject != null) {
                    ShopAnalyticsObject shopAnalyticsObjectD = shopAnalyticsObject.d();
                    this.A0 = shopAnalyticsObjectD;
                    shopAnalyticsObjectD.b(this.m0, EventParam.CATEGORY_NAME.getValue());
                } else {
                    Parcelable.Creator<ShopAnalyticsObject> creator = ShopAnalyticsObject.CREATOR;
                    ShopAnalyticsObject shopAnalyticsObjectU = myobfuscated.RU.g.u();
                    this.z0 = shopAnalyticsObjectU;
                    shopAnalyticsObjectU.b(this.m0, EventParam.CATEGORY_NAME.getValue());
                    shopAnalyticsObjectU.b(str, EventParam.SOURCE.getValue());
                    shopAnalyticsObjectU.b(this.l0, EventParam.DEEPLINK.getValue());
                    String value = EventParam.SHOP_SID.getValue();
                    String str2 = myobfuscated.ST.g.a;
                    shopAnalyticsObjectU.b(myobfuscated.p366Rw.b.t(A1(), false), value);
                    this.A0 = shopAnalyticsObjectU.d();
                }
            }
            String str3 = this.r0;
            if (str3 == null) {
                str3 = "";
            }
            ((ShopApiService) k.s(dVar.b).b).getShopCardsList(str3).enqueue(new myobfuscated.AV.l(new k(this, 15), 10));
        } else {
            O1();
        }
        j jVar = new j(2, this);
        this.E0 = jVar;
        dVar.getClass();
        com.picsart.shopNew.lib_shop.service.d.e(jVar);
        this.p0 = (fragmentActivityC0 == null || (resources = fragmentActivityC0.getResources()) == null) ? 0 : resources.getInteger(R.integer.column_count_small);
        float fL = myobfuscated.Cl0.b.L();
        if (480.0f <= fL && fL <= 640.0f) {
            this.p0 = 1;
        }
        C3247g c3247g = this.d0;
        if (c3247g != null && (recyclerView2 = this.e0) != null) {
            recyclerView2.removeItemDecoration(c3247g);
        }
        this.d0 = new C3247g(this, 5);
        if (this.t0 == null) {
            this.t0 = new GridLayoutManager(this.p0);
        }
        w wVar = new w(fragmentActivityC0, this.i0, this.g0, this.m0, this.j0, this.k0, this.x0, this.h0);
        this.f0 = wVar;
        wVar.w = new e(this, 0);
        ShopAnalyticsObject shopAnalyticsObject2 = this.z0;
        if (shopAnalyticsObject2 == null) {
            Parcelable.Creator<ShopAnalyticsObject> creator2 = ShopAnalyticsObject.CREATOR;
            wVar.y = myobfuscated.RU.g.u();
        } else {
            wVar.y = shopAnalyticsObject2;
        }
        RecyclerView recyclerView3 = this.e0;
        if (recyclerView3 != null) {
            recyclerView3.setLayoutManager(this.t0);
        }
        RecyclerView recyclerView4 = this.e0;
        if (recyclerView4 != null) {
            myobfuscated.p2326zL.a.c(recyclerView4);
        }
        RecyclerView recyclerView5 = this.e0;
        if (recyclerView5 != null) {
            recyclerView5.setAdapter(wVar);
        }
        C3247g c3247g2 = this.d0;
        if (c3247g2 != null && (recyclerView = this.e0) != null) {
            recyclerView.addItemDecoration(c3247g2);
        }
        if (this.n0 == null && this.q0) {
            ShopPackageQuery shopPackageQuery = new ShopPackageQuery();
            shopPackageQuery.o = this.s0;
            shopPackageQuery.t = ShopPackageQuery.OrderBy.INSTALLED_DATE_ASC;
            dVar.l(shopPackageQuery, new com.picsart.shopNew.fragment.e(fragmentActivityC0, this));
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void s1() {
        this.I = true;
        if (this.q0) {
            return;
        }
        this.s0 = null;
    }

    @Override // androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        myobfuscated.Rk0.j.j(view, "view");
        this.e0 = (RecyclerView) view.findViewById(R.id.shop_trending_recycler_view);
        FrameLayout frameLayout = (FrameLayout) view.findViewById(R.id.progress_bar_container);
        this.o0 = frameLayout;
        if (this.r0 != null && frameLayout != null) {
            frameLayout.setVisibility(0);
        }
        RecyclerView recyclerView = this.e0;
        if (recyclerView != null) {
            recyclerView.setNestedScrollingEnabled(true);
        }
        this.w0 = view.findViewById(R.id.error_view);
        this.v0 = (TextView) view.findViewById(R.id.error_msg);
        FragmentActivity fragmentActivityC0 = C0();
        Object systemService = fragmentActivityC0 != null ? fragmentActivityC0.getSystemService("input_method") : null;
        InputMethodManager inputMethodManager = systemService instanceof InputMethodManager ? (InputMethodManager) systemService : null;
        if (inputMethodManager != null) {
            inputMethodManager.hideSoftInputFromWindow(view.getWindowToken(), 0);
        }
        RecyclerView recyclerView2 = this.e0;
        if (recyclerView2 != null) {
            recyclerView2.addOnScrollListener(this.G0);
        }
    }
}
