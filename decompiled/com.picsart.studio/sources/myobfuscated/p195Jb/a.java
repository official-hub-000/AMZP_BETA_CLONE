package myobfuscated.p195Jb;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcelable;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.ds.cascade.molecules.dialog.CascadeDialogContent;
import com.ds.cascade.molecules.editorcurves.CurveChannel;
import com.facebook.internal.f0;
import com.picsart.common.ItemType;
import com.picsart.create.selection.ItemProvider;
import com.picsart.create.selection.ui.c;
import com.picsart.maintabs.MainTabRootFragment;
import com.picsart.search.ui.fragment.SearchKeywordsFragment;
import com.picsart.settings.models.maintab.MainTabFabConfig;
import com.picsart.shopNew.activity.ShopItemListActivity;
import com.picsart.shopNew.activity.SubscriptionRibbonBannerView;
import com.picsart.shopNew.lib_shop.domain.ShopInfoItem;
import com.picsart.shopNew.shop_analytics.ShopAnalyticsObject;
import com.picsart.studio.R;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.model.ItemControl;
import com.picsart.subscription.components.banner.ui.SimpleSubscriptionBanner;
import com.picsart.userProjects.internal.generations.ui.MyGenerationsEmptyView;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.Pair;
import myobfuscated.CF.o;
import myobfuscated.Dk0.u;
import myobfuscated.Kb.d;
import myobfuscated.Kb.f;
import myobfuscated.Kb.g;
import myobfuscated.LR.D;
import myobfuscated.LR.E;
import myobfuscated.LR.G;
import myobfuscated.LR.InterfaceC3669j;
import myobfuscated.LR.O;
import myobfuscated.LR.P;
import myobfuscated.LR.T;
import myobfuscated.LR.U;
import myobfuscated.LR.W;
import myobfuscated.LT.w;
import myobfuscated.NW.i;
import myobfuscated.OR.b;
import myobfuscated.OR.r;
import myobfuscated.OR.x;
import myobfuscated.T50.h;
import myobfuscated.Yk0.p;
import myobfuscated.p1102iI.A0;
import myobfuscated.p1102iI.B0;
import myobfuscated.p1298l60.AbstractC4732p;
import myobfuscated.p1298l60.G2;
import myobfuscated.p1620pW.e;
import myobfuscated.p224Kp.l;
import myobfuscated.p249Lu.k;
import myobfuscated.p249Lu.n;
import myobfuscated.p294Oi.j;
import myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n;
import myobfuscated.p581al0.q;
import myobfuscated.p638bd.s;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class a implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ a(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        g gVar;
        j jVar;
        k kVar;
        c cVar;
        i iVar;
        myobfuscated.F80.a aVar;
        g gVar2;
        int i = this.a;
        int i2 = 5;
        String strValueOf = "";
        int i3 = 12;
        byte b = 2;
        str = null;
        String str = null;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                CascadeDialogContent cascadeDialogContent = (CascadeDialogContent) obj2;
                String str2 = (String) obj;
                p[] pVarArr = CascadeDialogContent.o0;
                Fragment fragment = cascadeDialogContent.y;
                (fragment != null ? fragment.H0() : cascadeDialogContent.H0()).p0(new Bundle(), str2);
                if (cascadeDialogContent.n0) {
                    Fragment fragment2 = cascadeDialogContent.y;
                    DialogInterfaceOnCancelListenerC4080n dialogInterfaceOnCancelListenerC4080n = fragment2 instanceof DialogInterfaceOnCancelListenerC4080n ? (DialogInterfaceOnCancelListenerC4080n) fragment2 : null;
                    if (dialogInterfaceOnCancelListenerC4080n != null) {
                        dialogInterfaceOnCancelListenerC4080n.N1();
                    }
                }
                break;
            case 1:
                myobfuscated.K9.j jVar2 = (myobfuscated.K9.j) obj2;
                myobfuscated.K9.j.u(jVar2.m, jVar2.b, ((Float) ((e) obj).invoke()).floatValue());
                break;
            case 2:
                o oVar = (o) obj;
                String str3 = ((A0) obj2).e;
                if (!q.Y0(str3)) {
                    oVar.invoke(str3);
                }
                break;
            case 3:
                o oVar2 = (o) obj;
                String str4 = ((B0) obj2).e;
                if (!q.Y0(str4)) {
                    oVar2.invoke(str4);
                }
                break;
            case 4:
                SubscriptionRibbonBannerView.u((SubscriptionRibbonBannerView) obj2, (String) obj);
                break;
            case 5:
                d dVar = (d) obj2;
                myobfuscated.Kb.c cVar2 = (myobfuscated.Kb.c) obj;
                f fVar = (f) u.R0(cVar2.getBindingAdapterPosition(), dVar.k);
                if (fVar == null) {
                    fVar = cVar2.c;
                }
                if (fVar != null && dVar.C(fVar) && (gVar = dVar.i) != null) {
                    gVar.invoke(fVar);
                }
                break;
            case 6:
                G g = (G) obj;
                int adapterPosition = ((D) obj2).getAdapterPosition();
                if (adapterPosition != -1) {
                    g.j.e(adapterPosition, ItemControl.CLEAR_RECENT_SEARCHES, new Object[0]);
                }
                break;
            case 7:
                G g2 = (G) obj;
                int adapterPosition2 = ((E) obj2).getAdapterPosition();
                if (adapterPosition2 != -1) {
                    SearchKeywordsFragment searchKeywordsFragment = g2.j;
                    ItemControl itemControl = ItemControl.SEARCH_RECENT_ITEM;
                    Object objY = g2.y(adapterPosition2);
                    myobfuscated.Rk0.j.h(objY, "null cannot be cast to non-null type com.picsart.search.ui.model.KeywordItem.KeywordPostsFor");
                    searchKeywordsFragment.e(adapterPosition2, itemControl, ((myobfuscated.OR.d) objY).c);
                }
                break;
            case 8:
                G g3 = (G) obj;
                int adapterPosition3 = ((E) obj2).getAdapterPosition();
                if (adapterPosition3 != -1) {
                    myobfuscated.OR.f fVar2 = (myobfuscated.OR.f) g3.y(adapterPosition3);
                    SearchKeywordsFragment searchKeywordsFragment2 = g3.j;
                    ItemControl itemControl2 = ItemControl.SEARCH_RECENT_ITEM;
                    myobfuscated.Rk0.j.h(fVar2, "null cannot be cast to non-null type com.picsart.search.ui.model.KeywordItem.Keyword");
                    b bVar = (b) fVar2;
                    searchKeywordsFragment2.e(adapterPosition3, itemControl2, bVar.b.toString(), Boolean.valueOf(bVar.c));
                }
                break;
            case 9:
                G g4 = (G) obj;
                int absoluteAdapterPosition = ((D) obj2).getAbsoluteAdapterPosition();
                if (absoluteAdapterPosition != -1) {
                    ArrayList arrayList = new ArrayList();
                    Object objY2 = g4.y(absoluteAdapterPosition);
                    myobfuscated.OR.e eVar = objY2 instanceof myobfuscated.OR.e ? (myobfuscated.OR.e) objY2 : null;
                    String str5 = eVar != null ? eVar.c : null;
                    Object objY3 = g4.y(absoluteAdapterPosition);
                    myobfuscated.OR.e eVar2 = objY3 instanceof myobfuscated.OR.e ? (myobfuscated.OR.e) objY3 : null;
                    String str6 = eVar2 != null ? eVar2.b : null;
                    if (str5 == null) {
                        str5 = "";
                    }
                    arrayList.add(str5);
                    arrayList.add(str6 != null ? str6 : "");
                    Object objY4 = g4.y(absoluteAdapterPosition);
                    myobfuscated.OR.e eVar3 = objY4 instanceof myobfuscated.OR.e ? (myobfuscated.OR.e) objY4 : null;
                    if (eVar3 == null || (jVar = eVar3.f) == null) {
                        jVar = new j();
                    }
                    arrayList.add(jVar);
                    SearchKeywordsFragment searchKeywordsFragment3 = g4.j;
                    ItemControl itemControl3 = ItemControl.CHOOSE_EDITOR_TOOL;
                    Object[] array = arrayList.toArray(new Object[0]);
                    searchKeywordsFragment3.e(absoluteAdapterPosition, itemControl3, Arrays.copyOf(array, array.length));
                }
                break;
            case 10:
                O o = (O) obj2;
                P p = (P) obj;
                if (o.getBindingAdapterPosition() != -1) {
                    myobfuscated.p022Aq.d dVar2 = p.j;
                    Object objY5 = p.y(o.getBindingAdapterPosition());
                    myobfuscated.Rk0.j.i(objY5, "getItem(...)");
                    dVar2.invoke(objY5, Integer.valueOf(o.getBindingAdapterPosition()));
                }
                break;
            case 11:
                O o2 = (O) obj2;
                x xVar = (x) obj;
                int bindingAdapterPosition = o2.getBindingAdapterPosition();
                if (bindingAdapterPosition != -1) {
                    o2.c.invoke(xVar, Integer.valueOf(bindingAdapterPosition));
                }
                break;
            case 12:
                W w = (W) obj;
                int adapterPosition4 = ((U) obj2).getAdapterPosition();
                if (adapterPosition4 != -1) {
                    w.j.e(adapterPosition4, ItemControl.CLEAR_ALL_RECENT, new Object[0]);
                }
                break;
            case 13:
                T t = (T) obj2;
                r rVar = (r) obj;
                int bindingAdapterPosition2 = t.getBindingAdapterPosition();
                if (bindingAdapterPosition2 != -1) {
                    ((InterfaceC3669j) t.d).e(bindingAdapterPosition2, ItemControl.SEARCH_ITEM_CLICK, rVar.c, "suggested_tool_item", rVar.a, "t2Image", Integer.valueOf(bindingAdapterPosition2));
                    Bundle bundle = new Bundle();
                    bundle.putString("caption", rVar.b);
                    h.f(((myobfuscated.DR.a) t.c).b.getContext(), Uri.parse("picsart://text_2_image"), bundle);
                }
                break;
            case 14:
                w wVar = (w) obj2;
                Parcelable.Creator<ShopAnalyticsObject> creator = ShopAnalyticsObject.CREATOR;
                ShopAnalyticsObject shopAnalyticsObjectU = myobfuscated.RU.g.u();
                String value = EventParam.SHOP_SID.getValue();
                Activity activity = wVar.i;
                String str7 = myobfuscated.ST.g.a;
                shopAnalyticsObjectU.b(myobfuscated.p366Rw.b.t(activity, false), value);
                String value2 = EventParam.CARD_ID.getValue();
                String str8 = wVar.k;
                shopAnalyticsObjectU.b(str8, value2);
                shopAnalyticsObjectU.b(str8, EventParam.SOURCE_CARD_ID.getValue());
                shopAnalyticsObjectU.b(SourceParam.SEE_ALL_CLICK.getName(), EventParam.ACTION.getValue());
                shopAnalyticsObjectU.B(activity);
                Intent intent = new Intent(activity, (Class<?>) ShopItemListActivity.class);
                intent.putExtra("extraShopItemsList", (ArrayList) obj);
                intent.putExtra("clickedSeeAll", true);
                intent.putExtra("isGenericType", true);
                intent.putExtra("actionBarTitle", wVar.m);
                intent.putExtra("cardId", str8);
                intent.putExtra("source", SourceParam.SHOP_CARD_DETAILS.getName());
                intent.putExtra("isFromEditor", false);
                intent.putExtra("shopAnalyticsObject", shopAnalyticsObjectU);
                boolean z = wVar.n;
                intent.putExtra("returnResultOnUseClick", z);
                intent.putExtra("openedFromMainFragment", wVar.s);
                if (!z) {
                    activity.startActivity(intent);
                } else {
                    activity.startActivityForResult(intent, 19101);
                }
                break;
            case 15:
                myobfuscated.LT.d dVar3 = (myobfuscated.LT.d) obj2;
                com.picsart.shopNew.adapter.b bVar2 = (com.picsart.shopNew.adapter.b) obj;
                View viewFindViewById = dVar3.b.findViewById(R.id.restore_layout);
                myobfuscated.Rk0.j.i(viewFindViewById, "findViewById(...)");
                viewFindViewById.setVisibility(8);
                LayoutInflater layoutInflater = bVar2.t;
                FrameLayout frameLayout = dVar3.b;
                View viewInflate = layoutInflater.inflate(R.layout.layout_shop_large_item_downloading_button, (ViewGroup) frameLayout, false);
                frameLayout.addView(viewInflate);
                com.picsart.shopNew.fragment.d dVar4 = bVar2.C;
                if (dVar4 != null) {
                    dVar4.X1(true);
                }
                com.picsart.shopNew.lib_shop.service.d dVar5 = bVar2.w;
                l lVar = new l(bVar2, i2, dVar3, viewInflate);
                dVar5.getClass();
                myobfuscated.p2084w4.p pVar = new myobfuscated.p2084w4.p();
                pVar.a = dVar5;
                pVar.b = lVar;
                dVar5.f.a(new myobfuscated.P6.j(i3, dVar5, pVar));
                break;
            case 16:
                myobfuscated.Qk0.c cVar3 = (myobfuscated.Qk0.c) obj;
                MyGenerationsEmptyView.State state = ((MyGenerationsEmptyView) obj2).b;
                if (state != null) {
                    cVar3.invoke(state);
                }
                break;
            case 17:
                myobfuscated.p249Lu.e eVar4 = (myobfuscated.p249Lu.e) obj2;
                int adapterPosition5 = ((myobfuscated.p249Lu.d) obj).getAdapterPosition();
                if (adapterPosition5 != -1 && (kVar = eVar4.k) != null) {
                    ItemType itemType = kVar.d0;
                    if (SystemClock.elapsedRealtime() - kVar.n0 >= 500) {
                        kVar.n0 = SystemClock.elapsedRealtime();
                        FragmentActivity fragmentActivityC0 = kVar.C0();
                        if (fragmentActivityC0 != null && !fragmentActivityC0.isFinishing()) {
                            ItemProvider itemProvider = (ItemProvider) kVar.f0.a().get(adapterPosition5);
                            kVar.s0 = itemProvider;
                            if (itemProvider.h() == null) {
                                String str9 = kVar.f0.i;
                                kVar.p0 = str9;
                                if (!TextUtils.isEmpty(str9)) {
                                    String str10 = kVar.p0;
                                    str10.getClass();
                                    switch (str10.hashCode()) {
                                        case -934918565:
                                            b = !str10.equals("recent") ? (byte) -1 : (byte) 0;
                                            break;
                                        case 3529462:
                                            b = !str10.equals("shop") ? (byte) -1 : (byte) 1;
                                            break;
                                        case 1544803905:
                                            if (!str10.equals("default")) {
                                                b = -1;
                                            }
                                            break;
                                        default:
                                            b = -1;
                                            break;
                                    }
                                    switch (b) {
                                        case 0:
                                            JSONObject jSONObjectB = kVar.s0.b();
                                            kVar.q0 = "default".equals(jSONObjectB.optString("category")) ? myobfuscated.Ck0.l.a(jSONObjectB) : null;
                                            JSONObject jSONObjectB2 = kVar.s0.b();
                                            kVar.r0 = "shop".equals(jSONObjectB2.optString("category")) ? myobfuscated.Ck0.l.a(jSONObjectB2) : null;
                                            break;
                                        case 1:
                                            kVar.r0 = kVar.f0.a;
                                            break;
                                        case 2:
                                            kVar.q0 = kVar.f0.a;
                                            break;
                                    }
                                }
                                String value3 = SourceParam.SCROLLABLE.getValue();
                                SourceParam sourceParam = SourceParam.RECENT;
                                if (sourceParam.getValue().equals(value3)) {
                                    value3 = sourceParam.getValue();
                                }
                                myobfuscated.TR.a.a.a(com.picsart.studio.editor.tool.frame.a.a.b(kVar.p0, kVar.q0, kVar.r0, kVar.h0));
                                kVar.N1(itemType.getTypeName(), kVar.s0, value3);
                                String typeName = itemType.getTypeName();
                                ItemProvider itemProvider2 = kVar.s0;
                                Context contextE0 = kVar.E0();
                                if (contextE0 != null) {
                                    JSONObject jSONObjectB3 = itemProvider2.b();
                                    try {
                                        if (jSONObjectB3.has("packageId")) {
                                            strValueOf = String.valueOf(jSONObjectB3.get("packageId"));
                                        }
                                    } catch (JSONException e) {
                                        myobfuscated.b6.k.M(e);
                                    }
                                    Parcelable.Creator<ShopAnalyticsObject> creator2 = ShopAnalyticsObject.CREATOR;
                                    ShopAnalyticsObject shopAnalyticsObjectU2 = myobfuscated.RU.g.u();
                                    shopAnalyticsObjectU2.b(strValueOf, EventParam.PACKAGE_ID.getValue());
                                    shopAnalyticsObjectU2.b(itemProvider2.a, EventParam.ITEM_ID.getValue());
                                    String value4 = EventParam.SHOP_SID.getValue();
                                    String str11 = myobfuscated.ST.g.a;
                                    shopAnalyticsObjectU2.b(myobfuscated.p366Rw.b.t(contextE0, false), value4);
                                    shopAnalyticsObjectU2.b(typeName, EventParam.PACKAGE_TYPE.getValue());
                                    shopAnalyticsObjectU2.b(kVar.h0, EventParam.SOURCE_SID.getValue());
                                    shopAnalyticsObjectU2.M(kVar.E0());
                                }
                                ItemProvider itemProvider3 = kVar.s0;
                                FragmentActivity fragmentActivityC1 = kVar.C0();
                                if (fragmentActivityC1 != null && !fragmentActivityC1.isFinishing() && ((iVar = kVar.l0) == null || !iVar.isShowing())) {
                                    fragmentActivityC1.getString(R.string.msg_downloading);
                                    i iVarA = i.a(fragmentActivityC1);
                                    kVar.l0 = iVarA;
                                    iVarA.setOnCancelListener(new f0(itemProvider3, 7));
                                    kVar.l0.setCancelable(true);
                                }
                                Context contextE1 = kVar.E0();
                                ItemProvider itemProvider4 = kVar.s0;
                                myobfuscated.Du.b.a(contextE1, itemProvider4.b, itemProvider4.b());
                                if (!kVar.m0) {
                                    ItemProvider itemProvider5 = kVar.s0;
                                    n nVar = (n) kVar.y;
                                    if (nVar != null && (cVar = nVar.g0) != null) {
                                        cVar.O1(itemProvider5);
                                    }
                                }
                                kVar.s0.g().b(new myobfuscated.KT.e(kVar, fragmentActivityC0));
                            } else if (TextUtils.equals("recent", kVar.f0.i)) {
                                kVar.N1(itemType.getTypeName(), kVar.s0, "recent");
                                FragmentActivity fragmentActivityC2 = kVar.C0();
                                ShopInfoItem shopInfoItemH = kVar.s0.h();
                                String value5 = SourceParam.RECENT.getValue();
                                String str12 = kVar.o0;
                                Context contextE2 = kVar.E0();
                                String str13 = myobfuscated.ST.g.a;
                                String strT = myobfuscated.p366Rw.b.t(contextE2, false);
                                myobfuscated.Rk0.j.j(itemType, "itemType");
                                myobfuscated.p366Rw.b.F(fragmentActivityC2, null, shopInfoItemH, itemType, value5, adapterPosition5, str12, -1, strT, null, null);
                            }
                            break;
                        }
                    }
                }
                break;
            case 18:
                int i4 = SimpleSubscriptionBanner.x;
                ((myobfuscated.Qk0.c) obj2).invoke((String) obj);
                break;
            case 19:
                myobfuscated.Qk0.c cVar4 = (myobfuscated.Qk0.c) obj2;
                int i5 = SimpleSubscriptionBanner.x;
                List list = ((myobfuscated.F80.b) obj).a;
                if (list != null && (aVar = (myobfuscated.F80.a) u.O0(list)) != null) {
                    str = aVar.b;
                }
                cVar4.invoke(str);
                break;
            case 20:
                myobfuscated.p254Mb.x xVar2 = (myobfuscated.p254Mb.x) obj2;
                myobfuscated.p254Mb.g gVarD = xVar2.D(((myobfuscated.p254Mb.w) obj).getBindingAdapterPosition());
                if (gVarD != null) {
                    if ((!(gVarD instanceof myobfuscated.p254Mb.d) || ((myobfuscated.p254Mb.d) gVarD).i) && (gVar2 = xVar2.j) != null) {
                        gVar2.invoke(gVarD);
                    }
                    break;
                }
                break;
            case 21:
                myobfuscated.Md0.e eVar5 = (myobfuscated.Md0.e) obj2;
                myobfuscated.Jd0.b bVar3 = (myobfuscated.Jd0.b) obj;
                int bindingAdapterPosition3 = eVar5.getBindingAdapterPosition();
                if (bindingAdapterPosition3 != -1) {
                    eVar5.e.invoke(bVar3, Integer.valueOf(bindingAdapterPosition3));
                }
                break;
            case 22:
                myobfuscated.Md0.h hVar = (myobfuscated.Md0.h) obj2;
                myobfuscated.Gd0.h hVar2 = (myobfuscated.Gd0.h) obj;
                int bindingAdapterPosition4 = hVar.getBindingAdapterPosition();
                if (bindingAdapterPosition4 != -1) {
                    hVar.d.invoke(hVar2, Integer.valueOf(bindingAdapterPosition4));
                }
                break;
            case 23:
                ((myobfuscated.p275Mz.u) obj2).B1().H0().p0(s.m(new Pair("cancelled", Boolean.TRUE)), (String) obj);
                break;
            case 24:
                ((myobfuscated.p380Sq.a) ((myobfuscated.NH.b) obj2).k).invoke(Integer.valueOf(((myobfuscated.NH.a) obj).getBindingAdapterPosition()));
                break;
            case 25:
                ((MainTabRootFragment) obj2).V1().q4(new myobfuscated.p1591p30.d((MainTabFabConfig) obj));
                break;
            case 26:
                ((myobfuscated.Qk0.c) obj2).invoke(Integer.valueOf(((myobfuscated.p292Ob.h) obj).getBindingAdapterPosition()));
                break;
            case 27:
                ((myobfuscated.Qk0.c) obj2).invoke(Integer.valueOf(((myobfuscated.p292Ob.h) obj).getBindingAdapterPosition()));
                break;
            case 28:
                myobfuscated.p308Pb.c cVar5 = (myobfuscated.p308Pb.c) obj2;
                CurveChannel curveChannel = (CurveChannel) obj;
                if (cVar5.getSelectedChannel() != curveChannel) {
                    cVar5.setSelectedChannel(curveChannel);
                    myobfuscated.Qk0.c cVar6 = cVar5.c;
                    if (cVar6 != null) {
                        cVar6.invoke(curveChannel);
                    }
                    break;
                }
                break;
            default:
                myobfuscated.Q9.d dVar6 = (myobfuscated.Q9.d) obj;
                AbstractC4732p.s(((G2) obj2).b, (Context) dVar6.b, null, null, 12);
                myobfuscated.Qk0.c cVar7 = (myobfuscated.Qk0.c) dVar6.e;
                String value6 = SourceParam.RESTORE.getValue();
                myobfuscated.Rk0.j.i(value6, "getValue(...)");
                cVar7.invoke(value6);
                break;
        }
    }
}
