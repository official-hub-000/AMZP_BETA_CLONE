package com.picsart.shopNew.fragment;

import android.app.Activity;
import android.app.Application;
import android.content.Intent;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.common.ItemType;
import com.picsart.shopNew.lib_shop.api.service.ShopApiService;
import com.picsart.shopNew.lib_shop.domain.ShopItem;
import com.picsart.shopNew.lib_shop.utils.ShopPackageQuery;
import com.picsart.shopNew.shop_analytics.ShopAnalyticsObject;
import com.picsart.studio.R;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.reusableviews.alertview.AlertView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.Metadata;
import myobfuscated.Dk0.t;
import myobfuscated.K3.r;
import myobfuscated.L.k;
import myobfuscated.NK.l;
import myobfuscated.b6.AbstractC4126c;
import myobfuscated.p2136wk.J;
import myobfuscated.p249Lu.j;
import myobfuscated.p577ai.s;
import myobfuscated.p581al0.q;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p791dl0.u0;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\b\u0016\u0018\u00002\u00020\u00012\u00020\u0002B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/shopNew/fragment/d;", "Landroidx/fragment/app/Fragment;", "", "<init>", "()V", "_chooser_selection_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public class d extends Fragment {
    public static final /* synthetic */ int X0 = 0;
    public ItemType C0;
    public ItemType D0;
    public LinearLayoutManager E0;
    public int F0;
    public int G0;
    public ShopAnalyticsObject K0;
    public AlertView L0;
    public FrameLayout M0;
    public String N0;
    public boolean P0;
    public boolean Q0;
    public u0 R0;
    public j T0;
    public myobfuscated.p552aN.d U0;
    public RecyclerView d0;
    public com.picsart.shopNew.adapter.b e0;
    public FrameLayout f0;
    public boolean g0;
    public boolean h0;
    public boolean i0;
    public boolean j0;
    public String k0;
    public String l0;
    public String m0;
    public String n0;
    public String o0;
    public String p0;
    public String q0;
    public String r0;
    public boolean s0;
    public boolean u0;
    public boolean v0;
    public boolean w0;
    public boolean x0;
    public boolean y0;
    public ViewGroup z0;
    public final boolean t0 = com.picsart.studio.ads.j.e.u().e();
    public final ArrayList A0 = new ArrayList();
    public ShopPackageQuery B0 = new ShopPackageQuery();
    public int H0 = -1;
    public int I0 = -1;
    public String J0 = "scrollable_plus";
    public int O0 = -1;
    public final com.picsart.shopNew.lib_shop.service.d S0 = new com.picsart.shopNew.lib_shop.service.d();
    public final myobfuscated.Ck0.g V0 = kotlin.a.b(new l(7));
    public final myobfuscated.Ck0.g W0 = kotlin.a.b(new myobfuscated.NT.a(this, 1));

    public static final void N1(d dVar, boolean z, boolean z2) {
        int width;
        myobfuscated.c50.c cVarB;
        FragmentActivity fragmentActivityC0 = dVar.C0();
        com.picsart.shopNew.adapter.b bVar = dVar.e0;
        ViewGroup viewGroup = dVar.z0;
        int height = 0;
        boolean z3 = (bVar == null || bVar.A()) ? false : true;
        if (!z2 || fragmentActivityC0 == null || fragmentActivityC0.isFinishing() || !z3) {
            if (viewGroup != null) {
                viewGroup.removeAllViews();
                return;
            }
            return;
        }
        if (viewGroup == null || viewGroup.getWidth() != 0) {
            width = viewGroup != null ? viewGroup.getWidth() : 0;
        } else {
            width = myobfuscated.Cl0.b.N(fragmentActivityC0);
        }
        if (viewGroup != null && viewGroup.getHeight() == 0) {
            height = myobfuscated.Cl0.b.J(fragmentActivityC0);
        } else if (viewGroup != null) {
            height = viewGroup.getHeight();
        }
        if (z) {
            cVarB = AbstractC4126c.H(fragmentActivityC0, height, width, new myobfuscated.NT.b(dVar, 1));
        } else {
            dVar.y0 = true;
            cVarB = AbstractC4126c.B(fragmentActivityC0, height, width, dVar.N0, new myobfuscated.NT.b(dVar, 2));
        }
        ViewGroup viewGroup2 = dVar.z0;
        if (viewGroup2 != null) {
            viewGroup2.removeAllViews();
        }
        ViewGroup viewGroup3 = dVar.z0;
        if (viewGroup3 != null) {
            viewGroup3.addView(cVarB);
        }
    }

    public static final void O1(d dVar, List list) {
        RecyclerView recyclerView;
        List listU1 = dVar.U1(list);
        ArrayList arrayList = dVar.A0;
        arrayList.clear();
        List list2 = listU1;
        arrayList.addAll(list2);
        com.picsart.shopNew.adapter.b bVar = dVar.e0;
        if (bVar != null) {
            bVar.j = dVar.s0;
        }
        if (bVar != null) {
            ArrayList arrayList2 = bVar.u;
            ArrayList arrayList3 = new ArrayList(list2);
            arrayList2.clear();
            Iterator it = arrayList3.iterator();
            while (it.hasNext()) {
                arrayList2.add(new myobfuscated.LT.c((ShopItem) it.next()));
            }
            if (!bVar.s) {
                bVar.notifyDataSetChanged();
            }
        }
        dVar.Y1();
        int iV1 = !TextUtils.isEmpty(dVar.m0) ? dVar.V1(listU1) : -1;
        if (iV1 == -1 || (recyclerView = dVar.d0) == null) {
            return;
        }
        recyclerView.smoothScrollToPosition(iV1);
    }

    public static final String P1(d dVar, Activity activity, String str) {
        dVar.getClass();
        if (TextUtils.isEmpty(str)) {
            return "";
        }
        ShopPackageQuery shopPackageQuery = dVar.B0;
        String str2 = shopPackageQuery != null ? shopPackageQuery.l : null;
        if (str2 == null) {
            return "";
        }
        int iHashCode = str2.hashCode();
        if (iHashCode == -1266514778) {
            if (!str2.equals("frames")) {
                return "";
            }
            String string = activity.getResources().getString(R.string.shop_downloaded_all_frame_packs);
            myobfuscated.Rk0.j.i(string, "getString(...)");
            return string;
        }
        if (iHashCode == 103667463) {
            if (!str2.equals("masks")) {
                return "";
            }
            String string2 = activity.getResources().getString(R.string.shop_downloaded_all_mask_packs);
            myobfuscated.Rk0.j.i(string2, "getString(...)");
            return string2;
        }
        if (iHashCode != 1531715286 || !str2.equals("stickers")) {
            return "";
        }
        String string3 = activity.getResources().getString(R.string.shop_downloaded_all);
        myobfuscated.Rk0.j.i(string3, "getString(...)");
        return string3;
    }

    public static final void Q1(d dVar, List list) {
        AbstractC4256m.G(g0.g(dVar), (AbstractC4266x) dVar.W0.getValue(), null, new ShopCategoryItemFragment$updateItems$1(dVar, list, null), 2);
    }

    @Override // androidx.fragment.app.Fragment
    public void K1(boolean z) {
        ViewGroup viewGroup;
        if (this.P0) {
            if (!z || (viewGroup = this.z0) == null) {
                AlertView alertView = this.L0;
                if (alertView != null) {
                    alertView.b();
                }
            } else {
                viewGroup.postDelayed(new myobfuscated.Kh0.a(this, 10), 30L);
            }
            super.K1(z);
        }
    }

    public final void R1(boolean z) {
        FragmentActivity fragmentActivityC0 = C0();
        if (fragmentActivityC0 == null || fragmentActivityC0.isFinishing() || !this.v0) {
            return;
        }
        String str = z ? "premium" : "purchased";
        Fragment fragment = this.y;
        myobfuscated.p2143wp.b bVar = fragment instanceof myobfuscated.p2143wp.b ? (myobfuscated.p2143wp.b) fragment : null;
        if (bVar != null) {
            bVar.e0 = str;
            myobfuscated.p2143wp.a aVar = bVar.g0;
            if (aVar != null) {
                bVar.f0.setCurrentItem(aVar.o(str));
            }
        }
    }

    /* JADX INFO: renamed from: S1, reason: from getter */
    public com.picsart.shopNew.adapter.b getE0() {
        return this.e0;
    }

    public final myobfuscated.p026Au.b T1() {
        return (myobfuscated.p026Au.b) this.V0.getValue();
    }

    public final List U1(List list) {
        ArrayList arrayList = new ArrayList();
        if ((this.g0 && !this.h0) || this.Q0) {
            ItemType itemType = ItemType.BACKGROUND;
            ItemType itemType2 = this.D0;
            String str = itemType == itemType2 ? "new_collage_bg_category" : null;
            if (ItemType.MASK == itemType2) {
                str = "new_masks_category";
            }
            if (ItemType.FRAME == itemType2) {
                str = "new_frame_category";
            }
            if (ItemType.TEXTART == itemType2) {
                str = "new_textart_category";
            }
            if (str != null) {
                if (!TextUtils.isEmpty(str)) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        ShopItem shopItem = (ShopItem) it.next();
                        if (shopItem.f3938data != null) {
                            String str2 = myobfuscated.ST.g.a;
                            if (str.equals(myobfuscated.p366Rw.b.q(shopItem)) && !shopItem.isBundle()) {
                                arrayList.add(shopItem);
                            }
                        }
                    }
                }
                return arrayList;
            }
        }
        return list;
    }

    public final int V1(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ShopItem shopItem = (ShopItem) it.next();
            if (myobfuscated.Rk0.j.e(this.m0, shopItem.f3938data.b)) {
                return list.indexOf(shopItem);
            }
        }
        return -1;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0045  */
    /* JADX WARN: Code duplicated, block: B:9:0x0040  */
    public final String W1() {
        if (!t.k1(new String[]{SourceParam.PUSH_NOTIFICATION.getValue(), SourceParam.MODAL.getValue(), SourceParam.CATEGORY.getValue(), SourceParam.SHOP_BANNER.getValue()}).contains(this.k0)) {
            String str = this.k0;
            if (str != null) {
                String value = SourceParam.ADD.getValue();
                myobfuscated.Rk0.j.i(value, "getValue(...)");
                if (!q.J0(str, value, false)) {
                    if (!this.u0) {
                        return SourceParam.SHOP.getValue();
                    }
                }
            } else if (!this.u0) {
                return SourceParam.SHOP.getValue();
            }
        }
        return this.k0;
    }

    public void X1(boolean z) {
        ViewGroup viewGroup;
        AlertView alertView;
        AlertView alertView2;
        FragmentActivity fragmentActivityC0 = C0();
        if (fragmentActivityC0 == null || fragmentActivityC0.isFinishing()) {
            return;
        }
        myobfuscated.p552aN.d dVar = this.U0;
        com.picsart.shopNew.adapter.b bVar = this.e0;
        boolean z2 = false;
        boolean z3 = dVar != null && ((com.picsart.network.impl.a) dVar).b();
        if (!z3 && bVar != null && bVar.getItemCount() != 1) {
            AlertView alertView3 = this.L0;
            if ((alertView3 == null || !alertView3.e()) && (alertView2 = this.L0) != null) {
                alertView2.f();
                return;
            }
            return;
        }
        if (z3 && (alertView = this.L0) != null && alertView.e()) {
            AlertView alertView4 = this.L0;
            if (alertView4 != null) {
                alertView4.b();
                return;
            }
            return;
        }
        FrameLayout frameLayout = this.M0;
        if (frameLayout != null) {
            if (bVar != null && bVar.getItemCount() == 0) {
                z2 = true;
            }
            if (z && !fragmentActivityC0.isFinishing() && z2 && (viewGroup = this.z0) != null && viewGroup.getChildCount() == 0 && this.M0 != null) {
                myobfuscated.NT.b bVar2 = new myobfuscated.NT.b(this, 0);
                myobfuscated.c50.d dVar2 = new myobfuscated.c50.d(fragmentActivityC0, frameLayout.getHeight(), frameLayout.getWidth());
                dVar2.b = R.drawable.ic_il_no_internet_new;
                dVar2.f = fragmentActivityC0.getString(R.string.gen_no_connection);
                dVar2.l = SourceParam.DISCOVER_ARTISTS.getValue();
                dVar2.m = "artist_suggestions";
                dVar2.k = "not_connected";
                dVar2.g = fragmentActivityC0.getString(R.string.profile_check_connection);
                dVar2.h = fragmentActivityC0.getString(R.string.gen_retry);
                dVar2.b(bVar2);
                myobfuscated.c50.c cVarA = dVar2.a();
                FrameLayout frameLayout2 = this.M0;
                if (frameLayout2 != null) {
                    frameLayout2.removeAllViews();
                }
                FrameLayout frameLayout3 = this.M0;
                if (frameLayout3 != null) {
                    frameLayout3.addView(cVarA);
                    return;
                }
                return;
            }
        }
        FrameLayout frameLayout4 = this.M0;
        if (frameLayout4 != null) {
            frameLayout4.removeAllViews();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void Y0(int i, int i2, Intent intent) {
        FragmentActivity fragmentActivityC0;
        super.Y0(i, i2, intent);
        if (intent == null || i2 != -1 || (fragmentActivityC0 = C0()) == null || fragmentActivityC0.isFinishing()) {
            return;
        }
        if ((i == 19101 && this.g0) || i == 18345) {
            fragmentActivityC0.setResult(-1, intent);
            fragmentActivityC0.finish();
        }
    }

    public final void Y1() {
        ShopPackageQuery shopPackageQuery = this.B0;
        boolean zE = shopPackageQuery != null ? myobfuscated.Rk0.j.e(shopPackageQuery.d, Boolean.TRUE) : false;
        FrameLayout frameLayout = this.f0;
        if (frameLayout != null) {
            frameLayout.setVisibility((zE || this.y0) ? 8 : 0);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void b1(Bundle bundle) {
        super.b1(bundle);
        if (bundle == null) {
            bundle = this.g;
        }
        if (bundle != null) {
            this.C0 = (ItemType) s.y(bundle, "itemType", ItemType.class);
            this.s0 = bundle.getBoolean("arg_is_my_items", false);
            this.u0 = bundle.getBoolean("isFromEditorMore");
            this.x0 = bundle.getBoolean("isGenericType");
            this.B0 = (ShopPackageQuery) s.v(bundle, "genericQuery", ShopPackageQuery.class);
            this.k0 = bundle.getString("source");
            this.l0 = bundle.getString("source_sid");
            this.r0 = bundle.getString("extraShopCategory");
            this.m0 = bundle.getString("selectedPackageUid");
            this.H0 = bundle.getInt("shopTabSize");
            this.K0 = (ShopAnalyticsObject) s.v(bundle, "shopAnalyticsObject", ShopAnalyticsObject.class);
            this.g0 = bundle.getBoolean("returnResultOnUseClick", false);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View e1(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ShopPackageQuery shopPackageQuery;
        myobfuscated.Rk0.j.j(layoutInflater, "inflater");
        if (bundle == null) {
            bundle = this.g;
        }
        if (bundle != null) {
            this.n0 = bundle.getString("editor_category");
            this.p0 = bundle.getString("tabName");
            if (this.K0 == null) {
                Parcelable.Creator<ShopAnalyticsObject> creator = ShopAnalyticsObject.CREATOR;
                ShopAnalyticsObject shopAnalyticsObjectU = myobfuscated.RU.g.u();
                this.K0 = shopAnalyticsObjectU;
                String value = EventParam.SHOP_SID.getValue();
                String str = myobfuscated.ST.g.a;
                shopAnalyticsObjectU.b(myobfuscated.p366Rw.b.t(A1(), true), value);
            }
            this.o0 = bundle.getString("cardsId");
            this.q0 = bundle.getString("actionBarTitle");
            this.u0 = bundle.getBoolean("isFromEditorMore");
            this.s0 = bundle.getBoolean("arg_is_my_items", false);
            ShopPackageQuery shopPackageQuery2 = (ShopPackageQuery) s.v(bundle, "genericQuery", ShopPackageQuery.class);
            this.B0 = shopPackageQuery2;
            boolean z = (shopPackageQuery2 != null ? myobfuscated.Rk0.j.e(shopPackageQuery2.d, Boolean.TRUE) : false) || bundle.getBoolean("arg_is_my_items", false);
            this.s0 = z;
            ItemType itemTypeN = null;
            if (z) {
                ShopPackageQuery shopPackageQuery3 = this.B0;
                if (shopPackageQuery3 != null) {
                    shopPackageQuery3.t = ShopPackageQuery.OrderBy.INSTALLED_DESC_AND_INSTALL_DATE_DESC;
                }
            } else if (com.picsart.studio.ads.j.e.u().e()) {
                ShopPackageQuery shopPackageQuery4 = this.B0;
                if (shopPackageQuery4 != null) {
                    shopPackageQuery4.d = null;
                }
                if (this.u0) {
                    if (shopPackageQuery4 != null) {
                        shopPackageQuery4.t = ShopPackageQuery.OrderBy.INSTALLED_DESC_AND_INSTALL_DATE_DESC;
                    }
                } else if (shopPackageQuery4 != null) {
                    shopPackageQuery4.t = ShopPackageQuery.OrderBy.INSTALLED_ASC;
                }
            } else if (!this.u0 && (shopPackageQuery = this.B0) != null) {
                shopPackageQuery.t = ShopPackageQuery.OrderBy.IS_PURCHASED_ASC_IS_PURCHASED_WITH_PICSART_ASC_INSTALLED_ASC_ITEM_INDEX_ASC;
            }
            ShopPackageQuery shopPackageQuery5 = this.B0;
            if (shopPackageQuery5 != null) {
                String str2 = myobfuscated.ST.g.a;
                itemTypeN = myobfuscated.p366Rw.b.n(shopPackageQuery5);
            }
            this.D0 = itemTypeN;
            this.x0 = bundle.getBoolean("isGenericType");
            FragmentActivity fragmentActivityC0 = C0();
            if (fragmentActivityC0 != null && !fragmentActivityC0.isFinishing()) {
                this.h0 = fragmentActivityC0.getIntent().getBooleanExtra("openedFromMainFragment", false);
                this.i0 = fragmentActivityC0.getIntent().getBooleanExtra("isFromPlusButton", false);
            }
            Bundle bundle2 = this.g;
            this.v0 = bundle2 != null && bundle2.getBoolean("editor_add_text", false);
            boolean z2 = bundle.getBoolean("isFromBrowse", false);
            this.w0 = z2;
            if (z2) {
                this.J0 = "shop_category";
            } else {
                ItemType itemType = this.D0;
                int i = itemType == null ? -1 : myobfuscated.NT.c.a[itemType.ordinal()];
                if (i == 1) {
                    this.J0 = "sticker_premium";
                } else if (i == 2) {
                    this.J0 = "backgrounds";
                } else if (i == 3) {
                    this.J0 = "masks";
                } else if (i == 4) {
                    this.J0 = "frame_scrollable";
                } else if (i == 5) {
                    this.J0 = "fonts";
                }
                if (TextUtils.isEmpty(this.J0)) {
                    this.J0 = "scrollable_plus";
                }
            }
        }
        return layoutInflater.inflate(R.layout.fragment_shop_category_item, viewGroup, false);
    }

    @Override // androidx.fragment.app.Fragment
    public final void f1() {
        this.I = true;
        j jVar = this.T0;
        if (jVar != null) {
            this.S0.getClass();
            com.picsart.shopNew.lib_shop.service.d.k.remove(jVar);
        }
        this.T0 = null;
    }

    @Override // androidx.fragment.app.Fragment
    public final void g1() {
        AlertView alertView = this.L0;
        if (alertView != null) {
            alertView.b();
        }
        this.I = true;
    }

    @Override // androidx.fragment.app.Fragment
    public final void m1() {
        this.I = true;
        this.j0 = true;
        LinearLayoutManager linearLayoutManager = this.E0;
        int paddingTop = 0;
        this.G0 = linearLayoutManager != null ? linearLayoutManager.e1() : 0;
        RecyclerView recyclerView = this.d0;
        View childAt = recyclerView != null ? recyclerView.getChildAt(0) : null;
        if (childAt != null) {
            int top = childAt.getTop();
            RecyclerView recyclerView2 = this.d0;
            paddingTop = top - (recyclerView2 != null ? recyclerView2.getPaddingTop() : 0);
        }
        this.F0 = paddingTop;
    }

    @Override // androidx.fragment.app.Fragment
    public final void p1() {
        int i;
        LinearLayoutManager linearLayoutManager;
        boolean z = true;
        this.I = true;
        int i2 = this.G0;
        if (i2 != -1 && (linearLayoutManager = this.E0) != null) {
            linearLayoutManager.v1(i2, this.F0);
        }
        com.picsart.shopNew.adapter.b bVar = this.e0;
        if (bVar != null && (i = this.O0) != -1) {
            bVar.notifyItemChanged(i);
        }
        if (com.picsart.studio.ads.j.e.u().e()) {
            FrameLayout frameLayout = this.f0;
            if (frameLayout != null) {
                frameLayout.setVisibility(8);
            }
            com.picsart.shopNew.adapter.b bVar2 = this.e0;
            if (bVar2 != null) {
                bVar2.x = true;
            }
            if (bVar2 != null) {
                bVar2.notifyDataSetChanged();
            }
        }
        FrameLayout frameLayout2 = this.f0;
        if (frameLayout2 != null) {
            frameLayout2.removeAllViews();
        }
        FragmentActivity fragmentActivityC0 = C0();
        if (fragmentActivityC0 == null || fragmentActivityC0.isFinishing() || TextUtils.isEmpty(this.J0)) {
            return;
        }
        FrameLayout frameLayout3 = this.f0;
        if (!((frameLayout3 != null ? frameLayout3.getChildCount() : 0) > 0) && !this.s0 && !this.j0 && !this.v0) {
            z = false;
        }
        if (z) {
            return;
        }
        this.j0 = false;
    }

    @Override // androidx.fragment.app.Fragment
    public final void q1(Bundle bundle) {
        bundle.putBoolean("arg_is_my_items", this.s0);
        bundle.putBoolean("isFromEditorMore", this.u0);
        bundle.putBoolean("openedFromMainFragment", this.h0);
        bundle.putBoolean("isFromPlusButton", this.i0);
        bundle.putBoolean("isGenericType", this.x0);
        bundle.putParcelable("genericQuery", this.B0);
        bundle.putString("source", this.k0);
        bundle.putParcelable("shopAnalyticsObject", this.K0);
        bundle.putBoolean("returnResultOnUseClick", this.g0);
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // androidx.fragment.app.Fragment
    public final void r1() {
        FragmentActivity fragmentActivityC0;
        this.I = true;
        if (this.A0.isEmpty()) {
            RecyclerView recyclerView = this.d0;
            if (recyclerView != null) {
                recyclerView.setAdapter(this.e0);
            }
            j jVar = new j(1, this);
            this.T0 = jVar;
            com.picsart.shopNew.lib_shop.service.d dVar = this.S0;
            dVar.getClass();
            Application application = dVar.b;
            com.picsart.shopNew.lib_shop.service.d.e(jVar);
            if (!TextUtils.isEmpty(this.o0)) {
                String str = this.o0;
                if (str == null) {
                    str = "";
                }
                ((ShopApiService) k.s(application).b).getShopCardsList(str).enqueue(new myobfuscated.AV.l(new b(this), 10));
                return;
            }
            if (!this.x0 || this.B0 == null || (fragmentActivityC0 = C0()) == null || fragmentActivityC0.isFinishing()) {
                return;
            }
            c cVar = new c(this, new ArrayList());
            if (TextUtils.isEmpty(this.r0)) {
                ShopPackageQuery shopPackageQuery = this.B0;
                if (shopPackageQuery != null) {
                    dVar.i(shopPackageQuery, this.t0, false, cVar);
                    return;
                }
                return;
            }
            String str2 = this.r0;
            if (str2 != null) {
                ((ShopApiService) k.A(application).b).getShopItemUidsByCategory(str2).enqueue(new myobfuscated.RT.g(dVar, cVar));
            }
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void s1() {
        this.I = true;
        this.j0 = false;
        this.P0 = false;
        u0 u0Var = this.R0;
        if (u0Var != null) {
            u0Var.b(null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00d8  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // androidx.fragment.app.Fragment
    public void t1(View view, Bundle bundle) {
        ShopAnalyticsObject shopAnalyticsObject;
        String lowerCase;
        myobfuscated.Rk0.j.j(view, "view");
        this.U0 = (myobfuscated.p552aN.d) s.p(myobfuscated.p1484nd.d.J(), myobfuscated.p552aN.d.class, null, 12);
        this.d0 = (RecyclerView) view.findViewById(R.id.category_lst);
        this.f0 = (FrameLayout) view.findViewById(R.id.shop_subscription_tooltip_view_container);
        this.z0 = (ViewGroup) view.findViewById(R.id.info_view_container);
        this.M0 = (FrameLayout) view.findViewById(R.id.no_network_layout);
        FragmentActivity fragmentActivityC0 = C0();
        if (fragmentActivityC0 != null && !fragmentActivityC0.isFinishing()) {
            AlertView alertViewZ = myobfuscated.b6.k.z(false, fragmentActivityC0);
            this.L0 = alertViewZ;
            if (alertViewZ != null) {
                alertViewZ.setRetryButtonCallback(new myobfuscated.NT.a(this, 0));
            }
        }
        this.D0 = ItemType.NONE;
        ShopPackageQuery shopPackageQuery = this.B0;
        String str = shopPackageQuery != null ? shopPackageQuery.l : null;
        if (!TextUtils.isEmpty(str)) {
            if (str != null) {
                lowerCase = str.toLowerCase(Locale.ROOT);
                myobfuscated.Rk0.j.i(lowerCase, "toLowerCase(...)");
            } else {
                lowerCase = null;
            }
            if (lowerCase != null) {
                switch (lowerCase.hashCode()) {
                    case -1332194002:
                        if (lowerCase.equals("background")) {
                            this.D0 = ItemType.BACKGROUND;
                        }
                        break;
                    case -1266514778:
                        if (lowerCase.equals("frames")) {
                            this.D0 = ItemType.FRAME;
                        }
                        break;
                    case 3148879:
                        if (lowerCase.equals("font")) {
                            this.D0 = ItemType.TEXTART;
                        }
                        break;
                    case 103667463:
                        if (lowerCase.equals("masks")) {
                            this.D0 = ItemType.MASK;
                        }
                        break;
                    case 1531715286:
                        if (lowerCase.equals("stickers")) {
                            this.D0 = ItemType.STICKER;
                        }
                        break;
                    case 1651659013:
                        if (lowerCase.equals("backgrounds")) {
                            this.D0 = ItemType.BACKGROUND;
                        }
                        break;
                }
            }
        }
        this.Q0 = ItemType.MASK == this.D0;
        ShopAnalyticsObject shopAnalyticsObject2 = this.K0;
        if (shopAnalyticsObject2 != null) {
            shopAnalyticsObject2.b(W1(), EventParam.SOURCE.getValue());
        }
        ShopAnalyticsObject shopAnalyticsObject3 = this.K0;
        if (shopAnalyticsObject3 != null) {
            shopAnalyticsObject3.b(this.n0, EventParam.EDITOR_CATEGORY.getValue());
        }
        if (this.u0 && (shopAnalyticsObject = this.K0) != null) {
            shopAnalyticsObject.b(SourceParam.EDITOR.getValue(), EventParam.REFERRER.getValue());
        }
        com.picsart.shopNew.adapter.b e0 = getE0();
        this.e0 = e0;
        if (e0 == null) {
            boolean z = this.s0;
            boolean z2 = this.g0;
            String strW1 = W1();
            boolean z3 = this.h0;
            ItemType itemType = this.D0;
            ShopAnalyticsObject shopAnalyticsObjectU = this.K0;
            if (shopAnalyticsObjectU == null) {
                Parcelable.Creator<ShopAnalyticsObject> creator = ShopAnalyticsObject.CREATOR;
                shopAnalyticsObjectU = myobfuscated.RU.g.u();
            }
            com.picsart.shopNew.adapter.b bVar = new com.picsart.shopNew.adapter.b(fragmentActivityC0, z, z2, strW1, z3, itemType, shopAnalyticsObjectU, com.picsart.studio.ads.j.e.u().e(), this.n0, this.i0);
            this.e0 = bVar;
            bVar.z = new myobfuscated.Kh0.d(this, 13);
            bVar.setHasStableIds(true);
        }
        r rVar = new r();
        rVar.c = 700L;
        com.picsart.shopNew.adapter.b bVar2 = this.e0;
        if (bVar2 != null) {
            bVar2.B = this.C0;
        }
        if (bVar2 != null) {
            bVar2.v = this.l0;
        }
        RecyclerView recyclerView = this.d0;
        if (recyclerView != null) {
            recyclerView.setItemAnimator(rVar);
        }
        RecyclerView recyclerView2 = this.d0;
        if (recyclerView2 != null) {
            recyclerView2.setAdapter(this.e0);
        }
        com.picsart.shopNew.adapter.b bVar3 = this.e0;
        if (bVar3 != null) {
            bVar3.C = this;
        }
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(1);
        this.E0 = linearLayoutManager;
        RecyclerView recyclerView3 = this.d0;
        if (recyclerView3 != null) {
            recyclerView3.setLayoutManager(linearLayoutManager);
        }
        RecyclerView recyclerView4 = this.d0;
        if (recyclerView4 != null) {
            myobfuscated.p2326zL.a.c(recyclerView4);
        }
        RecyclerView recyclerView5 = this.d0;
        if (recyclerView5 != null) {
            recyclerView5.setItemViewCacheSize(5);
        }
        RecyclerView recyclerView6 = this.d0;
        if (recyclerView6 != null) {
            recyclerView6.setHasFixedSize(true);
        }
        RecyclerView recyclerView7 = this.d0;
        if (recyclerView7 != null) {
            recyclerView7.addOnScrollListener(new myobfuscated.NT.d(this, fragmentActivityC0));
        }
        u0 u0Var = this.R0;
        if (u0Var != null) {
            u0Var.b(null);
        }
        A aO0 = O0();
        myobfuscated.Rk0.j.i(aO0, "getViewLifecycleOwner(...)");
        this.R0 = AbstractC4256m.G(g0.g(aO0), ((J) T1()).b(), null, new ShopCategoryItemFragment$onViewCreated$5(this, null), 2);
        this.P0 = true;
        K1(this.M);
    }
}
