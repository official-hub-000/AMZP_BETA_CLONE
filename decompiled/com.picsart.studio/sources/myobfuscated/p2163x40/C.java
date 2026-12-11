package myobfuscated.p2163x40;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.view.GestureDetector;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.Barrier;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.l;
import androidx.recyclerview.widget.t;
import com.airbnb.lottie.LottieAnimationView;
import com.ds.picsart.view.avatar.PicsartAvatar;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.text.PicsartTextView;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.image.ImageItem;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.card.Card;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.model.ItemControl;
import com.picsart.studio.profile.menuSheet.adapter.item.CreditBoxItemView;
import com.picsart.studio.profile.view.a;
import com.picsart.studio.profile.view.adapter.ProfileItemUiModel$ContentTypeSelectorUiModel$ContentType;
import com.picsart.studio.profile.view.widget.MultiPreviewView;
import com.picsart.studio.views.PicsartProgressBar;
import com.picsart.user.model.BusinessSettings;
import com.picsart.user.model.VerifiedCategory;
import com.picsart.user.model.ViewerUser;
import com.picsart.userProjects.api.storageLimitView.StorageLimitView;
import com.picsart.userProjects.internal.files.emptyView.EmptyView;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import myobfuscated.B40.g;
import myobfuscated.B40.h;
import myobfuscated.Bb0.f;
import myobfuscated.CO.m;
import myobfuscated.G30.S;
import myobfuscated.K3.AbstractC3557x;
import myobfuscated.K3.C3553t;
import myobfuscated.K70.e;
import myobfuscated.Rk0.j;
import myobfuscated.S50.i;
import myobfuscated.Vm.s;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.b6.AbstractC4126c;
import myobfuscated.p1906td0.o;
import myobfuscated.p1906td0.q;
import myobfuscated.p1937u1.p;
import myobfuscated.p2085w40.d;
import myobfuscated.p427Vk.C3963a;
import myobfuscated.p671c40.c;
import myobfuscated.p701ca0.b;
import org.json.JSONArray;

/* JADX INFO: loaded from: classes8.dex */
public final class C extends l implements i {
    public final a i;
    public final myobfuscated.C40.a j;
    public final f k;
    public final d l;
    public final B m;
    public final b n;
    public final myobfuscated.A40.f o;
    public final myobfuscated.H30.b p;
    public int q;
    public int r;
    public final ArrayList s;

    public C(a aVar, myobfuscated.C40.a aVar2, f fVar, d dVar, B b, b bVar, myobfuscated.A40.f fVar2, myobfuscated.H30.b bVar2) {
        j.j(aVar2, "uiConfigManager");
        j.j(fVar, "userProjectsCommonAnalyticsManager");
        this.i = aVar;
        this.j = aVar2;
        this.k = fVar;
        this.l = dVar;
        this.m = b;
        this.n = bVar;
        this.o = fVar2;
        this.p = bVar2;
        this.q = -1;
        this.s = new ArrayList();
    }

    @Override // myobfuscated.S50.i
    public final /* synthetic */ void b(boolean z) {
    }

    @Override // androidx.recyclerview.widget.l
    public final int getItemCount() {
        return this.s.size();
    }

    @Override // androidx.recyclerview.widget.l
    public final int getItemViewType(int i) {
        return ((z) this.s.get(i)).a;
    }

    @Override // myobfuscated.S50.i
    public final int getOriginalPosition(int i) {
        return i;
    }

    @Override // myobfuscated.S50.i
    public final /* synthetic */ void m(Runnable runnable, boolean z) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // androidx.recyclerview.widget.l
    public final void onBindViewHolder(t tVar, int i) {
        int i2;
        BusinessSettings businessSettings;
        String string;
        View picsartProgressBar;
        String str;
        View viewA;
        String string2;
        View viewA2;
        j.j(tVar, "holder");
        final int i3 = 0;
        final int i4 = 1;
        myobfuscated.H30.b bVar = this.p;
        if (bVar != null) {
            bVar.setScrollingDown(i >= this.r);
        }
        this.r = tVar.getBindingAdapterPosition() != -1 ? tVar.getBindingAdapterPosition() : i;
        ArrayList arrayList = this.s;
        if (i > 5 && arrayList.size() - i == 6) {
            this.l.invoke();
        }
        final int i5 = 2;
        switch (getItemViewType(i)) {
            case 1:
                Object obj = arrayList.get(i);
                p pVar = obj instanceof p ? (p) obj : null;
                if (pVar != null) {
                    com.picsart.studio.profile.view.adapter.viewHolder.b bVar2 = tVar instanceof com.picsart.studio.profile.view.adapter.viewHolder.b ? (com.picsart.studio.profile.view.adapter.viewHolder.b) tVar : null;
                    if (bVar2 == null) {
                        com.picsart.studio.profile.view.adapter.viewHolder.a aVar = tVar instanceof com.picsart.studio.profile.view.adapter.viewHolder.a ? (com.picsart.studio.profile.view.adapter.viewHolder.a) tVar : null;
                        if (aVar != null) {
                            aVar.o(pVar);
                            return;
                        }
                        return;
                    }
                    e eVar = bVar2.b;
                    bVar2.o(pVar);
                    bVar2.q(pVar);
                    ViewerUser viewerUser = pVar.b;
                    if (viewerUser.o() == 1) {
                        ((PicsartButton) eVar.k).setText(bVar2.itemView.getResources().getString(R.string.profile_one_follower));
                        i2 = 0;
                    } else {
                        PicsartButton picsartButton = (PicsartButton) eVar.k;
                        String string3 = bVar2.itemView.getResources().getString(R.string.profile_followers_number);
                        j.i(string3, "getString(...)");
                        int iO = viewerUser.o();
                        String string4 = bVar2.itemView.getResources().getString(R.string.internal_components_number_k);
                        j.i(string4, "getString(...)");
                        i2 = 0;
                        String string5 = bVar2.itemView.getResources().getString(R.string.internal_components_number_m);
                        j.i(string5, "getString(...)");
                        picsartButton.setText(String.format(string3, Arrays.copyOf(new Object[]{myobfuscated.p890fD.a.o(iO, string4, string5)}, 1)));
                    }
                    PicsartButton picsartButton2 = (PicsartButton) eVar.g;
                    PicsartButton picsartButton3 = (PicsartButton) eVar.h;
                    myobfuscated.CO.j jVar = (myobfuscated.CO.j) eVar.i;
                    PicsartButton picsartButton4 = (PicsartButton) jVar.b;
                    myobfuscated.CO.l lVar = (myobfuscated.CO.l) jVar.h;
                    c cVar = (c) eVar.d;
                    TextView textView = cVar.g;
                    TextView textView2 = cVar.e;
                    TextView textView3 = cVar.f;
                    LinearLayout linearLayout = cVar.d;
                    String string6 = bVar2.itemView.getResources().getString(R.string.profile_following_number);
                    j.i(string6, "getString(...)");
                    int iV = viewerUser.v();
                    String string7 = bVar2.itemView.getResources().getString(R.string.internal_components_number_k);
                    j.i(string7, "getString(...)");
                    String string8 = bVar2.itemView.getResources().getString(R.string.internal_components_number_m);
                    j.i(string8, "getString(...)");
                    String strO = myobfuscated.p890fD.a.o(iV, string7, string8);
                    Object[] objArr = new Object[1];
                    objArr[i2] = strO;
                    picsartButton2.setText(String.format(string6, Arrays.copyOf(objArr, 1)));
                    if (viewerUser.P0() || viewerUser.B() || viewerUser.getBrand() == null || !com.picsart.user.model.b.d(viewerUser.getBrand()) || !com.picsart.user.model.b.d(viewerUser.getBrand())) {
                        com.picsart.extensions.android.b.a(linearLayout);
                    } else {
                        ArrayList arrayList2 = (bVar2.f || bVar2.h) ? null : new ArrayList();
                        BusinessSettings businessSettingsB = com.picsart.user.model.b.b(viewerUser.getBrand(), BusinessSettings.SettingType.INSTAGRAM);
                        if (businessSettingsB == null) {
                            com.picsart.extensions.android.b.a(textView3);
                            com.picsart.extensions.android.b.a(linearLayout);
                        } else {
                            if (arrayList2 != null) {
                                arrayList2.add("instagram");
                            }
                            com.picsart.extensions.android.b.j(textView3);
                            com.picsart.extensions.android.b.j(linearLayout);
                        }
                        if (VerifiedCategory.UserType.DEFAULT != viewerUser.H0()) {
                            com.picsart.extensions.android.b.j(linearLayout);
                            int i6 = (VerifiedCategory.UserType.VIP == viewerUser.H0() || VerifiedCategory.UserType.MASTER_CONTRIBUTOR == viewerUser.H0() || VerifiedCategory.UserType.MASTER_STORYTELLER == viewerUser.H0() || VerifiedCategory.UserType.PA_EMPLOYEE == viewerUser.H0()) ? 1 : i2;
                            BusinessSettings businessSettingsA = com.picsart.user.model.b.a(viewerUser.getBrand());
                            BusinessSettings businessSettingsC = com.picsart.user.model.b.c(viewerUser.getBrand());
                            if (businessSettingsA == null || i6 != 0) {
                                businessSettings = businessSettingsB;
                                com.picsart.extensions.android.b.a(textView2);
                            } else {
                                com.picsart.extensions.android.b.j(textView2);
                                if (arrayList2 != null) {
                                    String strA = com.picsart.user.model.d.a(businessSettingsA);
                                    if (strA == null) {
                                        strA = "";
                                    }
                                    arrayList2.add(strA);
                                }
                                businessSettings = businessSettingsB;
                                if (BusinessSettings.SettingType.PHONE == businessSettingsA.d()) {
                                    bVar2.r(textView2, R.string.profile_settings_call, R.drawable.ic_phone);
                                } else {
                                    bVar2.r(textView2, R.string.gen_email, R.drawable.ic_email);
                                }
                            }
                            if (businessSettingsC == null || i6 != 0) {
                                com.picsart.extensions.android.b.a(textView);
                            } else {
                                com.picsart.extensions.android.b.j(textView);
                                if (arrayList2 != null) {
                                    String strA2 = com.picsart.user.model.d.a(businessSettingsC);
                                    arrayList2.add(strA2 == null ? "" : strA2);
                                }
                                if (BusinessSettings.SettingType.SHOP == businessSettingsC.d()) {
                                    bVar2.r(textView, R.string.profile_shop_url, R.drawable.ic_shop);
                                } else {
                                    bVar2.r(textView, R.string.profile_website, R.drawable.ic_web);
                                }
                            }
                            cVar.c.setVisibility(((i6 != 0 || businessSettingsA == null || (businessSettings == null && businessSettingsC == null)) ? i2 : 1) != 0 ? i2 : 8);
                            cVar.h.setVisibility(((i6 != 0 || businessSettingsC == null || businessSettings == null) ? i2 : 1) != 0 ? i2 : 8);
                            if (arrayList2 != null) {
                                ArrayList arrayList3 = !arrayList2.isEmpty() ? arrayList2 : null;
                                if (arrayList3 != null) {
                                    myobfuscated.OV.b bVarC = myobfuscated.OV.b.c(bVar2.itemView.getContext());
                                    JSONArray jSONArray = new JSONArray((Collection) arrayList3);
                                    C3963a c3963a = new C3963a("contact_button_shown");
                                    c3963a.b(jSONArray, EventParam.CONTACT_BUTTON_TYPE.getValue());
                                    bVarC.f(c3963a);
                                    bVar2.h = true;
                                }
                            }
                        }
                    }
                    picsartButton3.setVisibility(viewerUser.F() ? i2 : 8);
                    ((ImageView) eVar.f).setVisibility(viewerUser.F() ? i2 : 8);
                    if (viewerUser.F()) {
                        String string9 = bVar2.itemView.getResources().getString(R.string.profile_number_fans);
                        j.i(string9, "getString(...)");
                        Object[] objArr2 = new Object[1];
                        objArr2[i2] = com.picsart.studio.picsart.profile.util.d.f(viewerUser.D0());
                        picsartButton3.setText(String.format(string9, Arrays.copyOf(objArr2, 1)));
                        if (!bVar2.i && pVar.e) {
                            myobfuscated.OV.b bVarC2 = myobfuscated.OV.b.c(bVar2.itemView.getContext());
                            boolean z = pVar.c;
                            int iD0 = viewerUser.D0();
                            C3963a c3963a2 = new C3963a("top_fans_shown");
                            c3963a2.b(Boolean.valueOf(z), EventParam.MY_PROFILE.getValue());
                            c3963a2.b(Integer.valueOf(iD0), EventParam.TOP_FAN_COUNT.getValue());
                            bVarC2.f(c3963a2);
                            bVar2.i = true;
                        }
                    }
                    bVar2.p(pVar);
                    boolean z2 = pVar.g;
                    ((PicsartButton) ((myobfuscated.CO.j) eVar.i).b).setClickable(true);
                    ((PicsartButton) ((myobfuscated.CO.j) eVar.i).b).setSelected(z2);
                    ((PicsartButton) ((myobfuscated.CO.j) eVar.i).b).setAlpha(pVar.h);
                    bVar2.u(pVar.i);
                    int i7 = (viewerUser.P0() || viewerUser.B()) ? 1 : i2;
                    boolean zA = com.picsart.studio.profile.b.a(viewerUser);
                    PicsartTextView picsartTextView = (PicsartTextView) eVar.c;
                    Locale locale = Locale.getDefault();
                    String strF0 = viewerUser.F0();
                    Object[] objArr3 = new Object[2];
                    objArr3[i2] = "@";
                    objArr3[1] = strF0;
                    picsartTextView.setText(String.format(locale, "%s%s", Arrays.copyOf(objArr3, 2)));
                    ((PicsartTextView) lVar.d).setText(viewerUser.P());
                    ((PicsartButton) lVar.i).setEnabled(i7 ^ 1);
                    ((PicsartButton) jVar.d).setVisibility(zA ? i2 : 8);
                    if (zA || i7 != 0) {
                        picsartButton4.setVisibility(8);
                        return;
                    }
                    picsartButton4.setVisibility(i2);
                    myobfuscated.C40.a aVar2 = bVar2.d;
                    boolean zR0 = viewerUser.R0();
                    aVar2.getClass();
                    defpackage.c.E(aVar2, picsartButton4, zR0);
                    return;
                }
                return;
            case 2:
                Object obj2 = arrayList.get(i);
                w wVar = obj2 instanceof w ? (w) obj2 : null;
                if (wVar != null) {
                    g gVar = tVar instanceof g ? (g) tVar : null;
                    if (gVar != null) {
                        Card card = wVar.b;
                        List<ImageItem> list = card.photos;
                        gVar.o().r.startTracking(true);
                        gVar.o().q = card;
                        if (wVar.c) {
                            myobfuscated.OV.b.a(list);
                        }
                        PicsartTextView picsartTextView2 = gVar.b.e;
                        if (card.count == 1) {
                            string = gVar.itemView.getResources().getString(R.string.profile_one_sticker);
                        } else {
                            Resources resources = gVar.itemView.getResources();
                            int i8 = card.count;
                            String string10 = gVar.itemView.getResources().getString(R.string.internal_components_number_k);
                            j.i(string10, "getString(...)");
                            String string11 = gVar.itemView.getResources().getString(R.string.internal_components_number_m);
                            j.i(string11, "getString(...)");
                            string = resources.getString(R.string.profile_number_stickers, myobfuscated.p890fD.a.o(i8, string10, string11));
                        }
                        picsartTextView2.setText(string);
                        gVar.o().F(list);
                        return;
                    }
                    return;
                }
                return;
            case 3:
                Object obj3 = arrayList.get(i);
                y yVar = obj3 instanceof y ? (y) obj3 : null;
                if (yVar != null) {
                    h hVar = tVar instanceof h ? (h) tVar : null;
                    if (hVar != null) {
                        ((S) hVar.c.getValue()).E(yVar.b);
                        return;
                    }
                    return;
                }
                return;
            case 4:
                Object obj4 = arrayList.get(i);
                q qVar = obj4 instanceof q ? (q) obj4 : null;
                if (qVar != null) {
                    myobfuscated.B40.a aVar3 = tVar instanceof myobfuscated.B40.a ? (myobfuscated.B40.a) tVar : null;
                    if (aVar3 != null) {
                        aVar3.b.c.setText(qVar.b);
                        return;
                    }
                    return;
                }
                return;
            case 5:
                Object obj5 = arrayList.get(i);
                r rVar = obj5 instanceof r ? (r) obj5 : null;
                if (rVar != null) {
                    myobfuscated.B40.e eVar2 = tVar instanceof myobfuscated.B40.e ? (myobfuscated.B40.e) tVar : null;
                    if (eVar2 != null) {
                        s sVar = eVar2.b;
                        SimpleDraweeView simpleDraweeView = (SimpleDraweeView) sVar.e;
                        ImageItem imageItem = rVar.b;
                        simpleDraweeView.setTag(R.id.zoomable_item_ratio_id, Float.valueOf(imageItem.h()));
                        simpleDraweeView.setTag(R.id.zoomable_item_is_sticker, Boolean.valueOf(imageItem.E()));
                        simpleDraweeView.setTag(R.id.show_edit_history, Boolean.valueOf(imageItem.f0()));
                        simpleDraweeView.setTag(R.id.zoomable_item_item_image_url, myobfuscated.LI.d.f(imageItem));
                        ((AppCompatImageView) sVar.d).setVisibility(imageItem.f0() ? 0 : 8);
                        myobfuscated.p1484nd.d.T(simpleDraweeView, myobfuscated.LI.d.f(imageItem), null, 6);
                        simpleDraweeView.setClickable(true);
                        simpleDraweeView.setOnTouchListener(new myobfuscated.B40.b(new GestureDetector(eVar2.itemView.getContext(), new myobfuscated.B40.d(i3, eVar2, rVar)), 0));
                    }
                    if (bVar != null) {
                        View view = tVar.itemView;
                        j.i(view, "itemView");
                        bVar.addViewForAnalytics(view, rVar.c, i - this.q);
                        return;
                    }
                    return;
                }
                return;
            case 6:
            default:
                return;
            case 7:
                Object obj6 = arrayList.get(i);
                o oVar = obj6 instanceof o ? (o) obj6 : null;
                if (oVar != null) {
                    final myobfuscated.p2233y40.l lVar2 = tVar instanceof myobfuscated.p2233y40.l ? (myobfuscated.p2233y40.l) tVar : null;
                    if (lVar2 != null) {
                        int iM = lVar2.d;
                        float f = lVar2.e;
                        ViewerUser viewerUser2 = oVar.e;
                        boolean z3 = oVar.c;
                        n nVar = oVar.b;
                        RelativeLayout relativeLayout = (RelativeLayout) lVar2.b.c;
                        relativeLayout.removeAllViews();
                        float f2 = lVar2.f;
                        if (oVar.d) {
                            iM += myobfuscated.Cl0.b.m(80.0f);
                        }
                        float f3 = f2 - iM;
                        if (nVar.equals(h.a)) {
                            int iMax = (int) Math.max(f3, f);
                            lVar2.o(iMax);
                            Context context = lVar2.itemView.getContext();
                            String strP = viewerUser2 != null ? viewerUser2.P() : null;
                            if (strP == null) {
                                strP = "";
                            }
                            View.OnClickListener onClickListener = new View.OnClickListener() { // from class: myobfuscated.y40.k
                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view2) {
                                    switch (i4) {
                                        case 0:
                                            l lVar3 = lVar2;
                                            lVar3.c.e(lVar3.getBindingAdapterPosition(), ItemControl.RETRY, new Object[0]);
                                            break;
                                        case 1:
                                            l lVar4 = lVar2;
                                            lVar4.c.e(lVar4.getBindingAdapterPosition(), ItemControl.ACTION_BUTTON, new Object[0]);
                                            break;
                                        default:
                                            l lVar5 = lVar2;
                                            lVar5.c.e(lVar5.getBindingAdapterPosition(), ItemControl.BLOCK_UNBLOCK, new Object[0]);
                                            break;
                                    }
                                }
                            };
                            if (context == null) {
                                viewA2 = null;
                            } else {
                                str = context.getResources().getConfiguration().getLayoutDirection() != 1 ? "\u200e" : "";
                                myobfuscated.c50.d dVar = new myobfuscated.c50.d(context, iMax, myobfuscated.Cl0.b.O(context));
                                dVar.b = z3 ? R.drawable.il_profile_no_stickers : R.drawable.il_no_posts_in_selected_gallery;
                                if (z3) {
                                    string2 = context.getString(R.string.profile_create_selfie_sticker);
                                } else {
                                    StringBuilder sbU = myobfuscated.S6.a.u(str);
                                    sbU.append(context.getString(R.string.profile_no_posts_yet, strP));
                                    string2 = sbU.toString();
                                }
                                dVar.g = string2;
                                if (z3) {
                                    dVar.h = context.getString(R.string.profile_lets_go);
                                    dVar.b(onClickListener);
                                }
                                viewA2 = dVar.a();
                            }
                            relativeLayout.addView(viewA2);
                            return;
                        }
                        if (nVar.equals(i.a)) {
                            lVar2.o((int) Math.max(f3, f));
                            relativeLayout.addView(AbstractC4126c.E(R.string.profile_have_nothing_saved, lVar2.itemView.getContext()));
                            return;
                        }
                        if (nVar.equals(m.a)) {
                            lVar2.o((int) f3);
                            Context context2 = lVar2.itemView.getContext();
                            Context context3 = lVar2.itemView.getContext();
                            j.i(context3, "getContext(...)");
                            myobfuscated.c50.c cVarJ = AbstractC4126c.J(context2, myobfuscated.Cl0.b.l(myobfuscated.p428Vl.a.j(context3) ? 320.0f : 200.0f), myobfuscated.Cl0.b.O(lVar2.itemView.getContext()), false, new View.OnClickListener() { // from class: myobfuscated.y40.k
                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view2) {
                                    switch (i3) {
                                        case 0:
                                            l lVar3 = lVar2;
                                            lVar3.c.e(lVar3.getBindingAdapterPosition(), ItemControl.RETRY, new Object[0]);
                                            break;
                                        case 1:
                                            l lVar4 = lVar2;
                                            lVar4.c.e(lVar4.getBindingAdapterPosition(), ItemControl.ACTION_BUTTON, new Object[0]);
                                            break;
                                        default:
                                            l lVar5 = lVar2;
                                            lVar5.c.e(lVar5.getBindingAdapterPosition(), ItemControl.BLOCK_UNBLOCK, new Object[0]);
                                            break;
                                    }
                                }
                            });
                            Context context4 = lVar2.itemView.getContext();
                            j.i(context4, "getContext(...)");
                            if (!myobfuscated.p428Vl.a.j(context4)) {
                                cVarJ.setImageResource(0);
                            }
                            relativeLayout.addView(cVarJ);
                            return;
                        }
                        if (!nVar.equals(k.a)) {
                            if (nVar.equals(l.a)) {
                                lVar2.o((int) f3);
                                Context context5 = lVar2.itemView.getContext();
                                if (context5 == null) {
                                    picsartProgressBar = null;
                                } else {
                                    picsartProgressBar = new PicsartProgressBar(context5);
                                    int iL = myobfuscated.Cl0.b.l(24.0f);
                                    picsartProgressBar.setLayoutParams(new ViewGroup.LayoutParams(iL, iL));
                                }
                                relativeLayout.addView(picsartProgressBar);
                                return;
                            }
                            if (!(nVar instanceof j)) {
                                throw new NoWhenBranchMatchedException();
                            }
                            q qVar2 = ((j) nVar).a;
                            lVar2.o((int) Math.max(f3, f));
                            Context context6 = lVar2.itemView.getContext();
                            j.i(context6, "getContext(...)");
                            myobfuscated.p695cT.b bVar3 = qVar2.a;
                            EmptyView emptyView = new EmptyView(context6);
                            emptyView.setState(new o(myobfuscated.p1906td0.l.a, true, true, false, true, z3 ? bVar3.a(R.string.picsart_drive_no_public_folders, "") : bVar3.a(R.string.picsart_drive_no_public_folder_shared, ""), z3 ? bVar3.a(R.string.picsart_drive_share_your_edits, "") : bVar3.a(R.string.picsart_drive_use_any_free_to_edit_posts, ""), null, Integer.valueOf(R.drawable.icon_folder_outline)));
                            relativeLayout.addView(emptyView);
                            return;
                        }
                        lVar2.o((int) f3);
                        String strF1 = viewerUser2 != null ? viewerUser2.F0() : null;
                        str = strF1 != null ? strF1 : "";
                        if (myobfuscated.p890fD.a.E(viewerUser2 != null ? Boolean.valueOf(viewerUser2.P0()) : null)) {
                            Context context7 = lVar2.itemView.getContext();
                            int iL2 = myobfuscated.Cl0.b.l(200.0f);
                            int iO2 = myobfuscated.Cl0.b.O(lVar2.itemView.getContext());
                            String string12 = lVar2.itemView.getContext().getString(R.string.profile_user_is_blocked);
                            j.i(string12, "getString(...)");
                            String str2 = String.format(string12, Arrays.copyOf(new Object[]{"@".concat(str)}, 1));
                            String string13 = lVar2.itemView.getContext().getString(R.string.profile_see_content);
                            j.i(string13, "getString(...)");
                            String str3 = String.format(string13, Arrays.copyOf(new Object[]{"@".concat(str)}, 1));
                            View.OnClickListener onClickListener2 = new View.OnClickListener() { // from class: myobfuscated.y40.k
                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view2) {
                                    switch (i5) {
                                        case 0:
                                            l lVar3 = lVar2;
                                            lVar3.c.e(lVar3.getBindingAdapterPosition(), ItemControl.RETRY, new Object[0]);
                                            break;
                                        case 1:
                                            l lVar4 = lVar2;
                                            lVar4.c.e(lVar4.getBindingAdapterPosition(), ItemControl.ACTION_BUTTON, new Object[0]);
                                            break;
                                        default:
                                            l lVar5 = lVar2;
                                            lVar5.c.e(lVar5.getBindingAdapterPosition(), ItemControl.BLOCK_UNBLOCK, new Object[0]);
                                            break;
                                    }
                                }
                            };
                            if (context7 == null || iL2 <= 0 || iO2 <= 0) {
                                viewA = null;
                            } else {
                                myobfuscated.c50.d dVar2 = new myobfuscated.c50.d(context7, iL2, iO2);
                                dVar2.f = str2;
                                dVar2.g = str3;
                                dVar2.h = context7.getString(R.string.unblock_user);
                                dVar2.a.setPrimaryButtonClickListener(onClickListener2);
                                viewA = dVar2.a();
                            }
                        } else if (myobfuscated.p890fD.a.E(viewerUser2 != null ? Boolean.valueOf(viewerUser2.B()) : null)) {
                            String string14 = lVar2.itemView.getContext().getString(R.string.user_blocked_you);
                            j.i(string14, "getString(...)");
                            String str4 = String.format(string14, Arrays.copyOf(new Object[]{str}, 1));
                            myobfuscated.c50.d dVar3 = new myobfuscated.c50.d(lVar2.itemView.getContext(), myobfuscated.Cl0.b.l(200.0f), myobfuscated.Cl0.b.O(lVar2.itemView.getContext()));
                            dVar3.g = str4;
                            viewA = dVar3.a();
                        } else {
                            String string15 = lVar2.itemView.getContext().getString(R.string.something_went_wrong);
                            j.i(string15, "getString(...)");
                            myobfuscated.c50.d dVar4 = new myobfuscated.c50.d(lVar2.itemView.getContext(), myobfuscated.Cl0.b.l(200.0f), myobfuscated.Cl0.b.O(lVar2.itemView.getContext()));
                            dVar4.g = string15;
                            viewA = dVar4.a();
                        }
                        relativeLayout.addView(viewA);
                        return;
                    }
                    return;
                }
                return;
            case 8:
                Object obj7 = arrayList.get(i);
                g gVar2 = obj7 instanceof g ? (g) obj7 : null;
                if (gVar2 != null) {
                    ProfileItemUiModel$ContentTypeSelectorUiModel$ContentType profileItemUiModel$ContentTypeSelectorUiModel$ContentType = gVar2.b;
                    String str5 = gVar2.d;
                    String str6 = gVar2.c;
                    if (!((Boolean) this.m.e.invoke()).booleanValue()) {
                        myobfuscated.p2233y40.j jVar2 = tVar instanceof myobfuscated.p2233y40.j ? (myobfuscated.p2233y40.j) tVar : null;
                        if (jVar2 != null) {
                            myobfuscated.Ck0.g gVar3 = jVar2.d;
                            myobfuscated.BO.a aVar4 = jVar2.b;
                            PicsartTextView picsartTextView3 = (PicsartTextView) aVar4.e;
                            FrameLayout frameLayout = (FrameLayout) aVar4.c;
                            FrameLayout frameLayout2 = (FrameLayout) aVar4.d;
                            picsartTextView3.setText(str5);
                            ((PicsartTextView) aVar4.f).setText(str6);
                            int i9 = myobfuscated.p2233y40.i.a[profileItemUiModel$ContentTypeSelectorUiModel$ContentType.ordinal()];
                            if (i9 == 1) {
                                frameLayout.setBackground(null);
                                frameLayout2.setBackground((Drawable) gVar3.getValue());
                                return;
                            } else {
                                if (i9 != 2) {
                                    throw new NoWhenBranchMatchedException();
                                }
                                frameLayout2.setBackground(null);
                                frameLayout.setBackground((Drawable) gVar3.getValue());
                                return;
                            }
                        }
                        return;
                    }
                    myobfuscated.p2233y40.e eVar3 = tVar instanceof myobfuscated.p2233y40.e ? (myobfuscated.p2233y40.e) tVar : null;
                    if (eVar3 != null) {
                        int i10 = eVar3.e;
                        int i11 = eVar3.d;
                        myobfuscated.BO.a aVar5 = eVar3.b;
                        PicsartTextView picsartTextView4 = (PicsartTextView) aVar5.e;
                        View view2 = aVar5.d;
                        View view3 = aVar5.c;
                        PicsartTextView picsartTextView5 = (PicsartTextView) aVar5.f;
                        picsartTextView4.setText(str6);
                        picsartTextView5.setText(str5);
                        int i12 = myobfuscated.p2233y40.d.a[profileItemUiModel$ContentTypeSelectorUiModel$ContentType.ordinal()];
                        if (i12 == 1) {
                            picsartTextView4.setTextColor(i11);
                            view3.setBackgroundColor(i11);
                            picsartTextView5.setTextColor(i10);
                            view2.setBackground(null);
                            return;
                        }
                        if (i12 != 2) {
                            throw new NoWhenBranchMatchedException();
                        }
                        picsartTextView4.setTextColor(i10);
                        view3.setBackground(null);
                        picsartTextView5.setTextColor(i11);
                        view2.setBackgroundColor(i11);
                        return;
                    }
                    return;
                }
                return;
            case 9:
                Object obj8 = arrayList.get(i);
                v vVar = obj8 instanceof v ? (v) obj8 : null;
                if (vVar != null) {
                    myobfuscated.p2307z40.d dVar5 = tVar instanceof myobfuscated.p2307z40.d ? (myobfuscated.p2307z40.d) tVar : null;
                    if (dVar5 != null) {
                        myobfuscated.Ck0.g gVar4 = dVar5.d;
                        com.picsart.viewtracker.a aVar6 = ((myobfuscated.A40.d) gVar4.getValue()).i;
                        if (aVar6 != null) {
                            aVar6.startTracking(true);
                        }
                        ((PicsartTextView) dVar5.b.c).setText(vVar.b);
                        myobfuscated.A40.d dVar6 = (myobfuscated.A40.d) gVar4.getValue();
                        ArrayList arrayList4 = vVar.c;
                        dVar6.getClass();
                        ArrayList arrayList5 = dVar6.l;
                        C3553t c3553tF = AbstractC3557x.f(new myobfuscated.A40.e((List) arrayList5, arrayList4));
                        arrayList5.clear();
                        arrayList5.addAll(arrayList4);
                        c3553tF.b(new myobfuscated.I.e(dVar6, 18));
                        return;
                    }
                    return;
                }
                return;
            case 10:
                Object obj9 = arrayList.get(i);
                s sVar2 = obj9 instanceof s ? (s) obj9 : null;
                if (sVar2 != null) {
                    myobfuscated.p2307z40.a aVar7 = tVar instanceof myobfuscated.p2307z40.a ? (myobfuscated.p2307z40.a) tVar : null;
                    if (aVar7 != null) {
                        aVar7.d = sVar2.b;
                        String str7 = sVar2.d;
                        aVar7.e = str7;
                        myobfuscated.p671c40.b bVar4 = aVar7.b;
                        bVar4.e.setText(str7);
                        AppCompatImageView appCompatImageView = bVar4.d;
                        Resources resources2 = aVar7.itemView.getResources();
                        int i13 = sVar2.c;
                        ThreadLocal threadLocal = p.a;
                        appCompatImageView.setImageDrawable(myobfuscated.p1937u1.i.a(resources2, i13, null));
                        return;
                    }
                    return;
                }
                return;
            case 11:
                Object obj10 = arrayList.get(i);
                x xVar = obj10 instanceof x ? (x) obj10 : null;
                if (xVar != null) {
                    myobfuscated.p2307z40.e eVar4 = tVar instanceof myobfuscated.p2307z40.e ? (myobfuscated.p2307z40.e) tVar : null;
                    if (eVar4 == null || !xVar.b) {
                        return;
                    }
                    xVar.b = false;
                    eVar4.b.i();
                    return;
                }
                return;
            case 12:
                Object obj11 = arrayList.get(i);
                t tVar2 = obj11 instanceof t ? (t) obj11 : null;
                if (tVar2 != null) {
                    myobfuscated.p2307z40.c cVar2 = tVar instanceof myobfuscated.p2307z40.c ? (myobfuscated.p2307z40.c) tVar : null;
                    if (cVar2 != null) {
                        cVar2.d = tVar2.b;
                        String str8 = tVar2.c;
                        cVar2.e = str8;
                        cVar2.f = tVar2.d;
                        myobfuscated.BO.a aVar8 = cVar2.b;
                        ((PicsartTextView) aVar8.f).setText(str8);
                        ((PicsartTextView) aVar8.e).setText(tVar2.e);
                        MultiPreviewView multiPreviewView = (MultiPreviewView) aVar8.d;
                        List listSubList = tVar2.f;
                        j.j(listSubList, "items");
                        if (listSubList.size() > 4) {
                            listSubList = listSubList.subList(0, 4);
                        }
                        float f4 = multiPreviewView.p;
                        float f5 = multiPreviewView.q;
                        int i14 = 0;
                        for (Object obj12 : multiPreviewView.u) {
                            int i15 = i14 + 1;
                            if (i14 < 0) {
                                myobfuscated.Ck0.l.n0();
                                throw null;
                            }
                            SimpleDraweeView simpleDraweeView2 = (SimpleDraweeView) obj12;
                            if (listSubList.isEmpty() && i14 == 0) {
                                simpleDraweeView2.setVisibility(0);
                                simpleDraweeView2.setController(null);
                            } else if (i14 < listSubList.size()) {
                                simpleDraweeView2.setVisibility(0);
                                ((myobfuscated.Gd.a) simpleDraweeView2.getHierarchy()).t(myobfuscated.Gd.d.a((listSubList.size() == 1 || i14 == 0) ? f4 : f5, (listSubList.size() == 1 || i14 == listSubList.size() - 1) ? f4 : f5, f5, f5));
                                myobfuscated.p1484nd.d.T(simpleDraweeView2, listSubList.get(i14), null, 6);
                            } else {
                                simpleDraweeView2.setVisibility(8);
                            }
                            i14 = i15;
                        }
                        return;
                    }
                    return;
                }
                return;
        }
    }

    @Override // androidx.recyclerview.widget.l
    public final void onBindViewHolder(t tVar, int i, List list) {
        j.j(tVar, "holder");
        j.j(list, "payloads");
        if (list.isEmpty()) {
            super.onBindViewHolder(tVar, i, list);
            return;
        }
        int i2 = 0;
        Object obj = list.get(0);
        boolean zE = j.e(obj, "header_badge_payload");
        ArrayList arrayList = this.s;
        if (zE) {
            Object obj2 = arrayList.get(i);
            p pVar = obj2 instanceof p ? (p) obj2 : null;
            if (pVar != null) {
                com.picsart.studio.profile.view.adapter.viewHolder.b bVar = tVar instanceof com.picsart.studio.profile.view.adapter.viewHolder.b ? (com.picsart.studio.profile.view.adapter.viewHolder.b) tVar : null;
                if (bVar != null) {
                    bVar.p(pVar);
                    return;
                }
                com.picsart.studio.profile.view.adapter.viewHolder.a aVar = tVar instanceof com.picsart.studio.profile.view.adapter.viewHolder.a ? (com.picsart.studio.profile.view.adapter.viewHolder.a) tVar : null;
                if (aVar != null) {
                    aVar.q(pVar);
                    return;
                }
                return;
            }
            return;
        }
        if (j.e(obj, "header_cover_payload")) {
            Object obj3 = arrayList.get(i);
            p pVar2 = obj3 instanceof p ? (p) obj3 : null;
            if (pVar2 != null) {
                com.picsart.studio.profile.view.adapter.viewHolder.b bVar2 = tVar instanceof com.picsart.studio.profile.view.adapter.viewHolder.b ? (com.picsart.studio.profile.view.adapter.viewHolder.b) tVar : null;
                if (bVar2 != null) {
                    bVar2.q(pVar2);
                    return;
                }
                com.picsart.studio.profile.view.adapter.viewHolder.a aVar2 = tVar instanceof com.picsart.studio.profile.view.adapter.viewHolder.a ? (com.picsart.studio.profile.view.adapter.viewHolder.a) tVar : null;
                if (aVar2 != null) {
                    aVar2.r(pVar2);
                    return;
                }
                return;
            }
            return;
        }
        if (j.e(obj, "header_avatar_payload")) {
            Object obj4 = arrayList.get(i);
            p pVar3 = obj4 instanceof p ? (p) obj4 : null;
            if (pVar3 != null) {
                com.picsart.studio.profile.view.adapter.viewHolder.b bVar3 = tVar instanceof com.picsart.studio.profile.view.adapter.viewHolder.b ? (com.picsart.studio.profile.view.adapter.viewHolder.b) tVar : null;
                if (bVar3 != null) {
                    bVar3.o(pVar3);
                    return;
                }
                com.picsart.studio.profile.view.adapter.viewHolder.a aVar3 = tVar instanceof com.picsart.studio.profile.view.adapter.viewHolder.a ? (com.picsart.studio.profile.view.adapter.viewHolder.a) tVar : null;
                if (aVar3 != null) {
                    aVar3.p(pVar3);
                    return;
                }
                return;
            }
            return;
        }
        if (j.e(obj, "header_follow_button_state_payload")) {
            Object obj5 = arrayList.get(i);
            p pVar4 = obj5 instanceof p ? (p) obj5 : null;
            if (pVar4 != null) {
                boolean z = pVar4.g;
                com.picsart.studio.profile.view.adapter.viewHolder.b bVar4 = tVar instanceof com.picsart.studio.profile.view.adapter.viewHolder.b ? (com.picsart.studio.profile.view.adapter.viewHolder.b) tVar : null;
                if (bVar4 != null) {
                    e eVar = bVar4.b;
                    ((PicsartButton) ((myobfuscated.CO.j) eVar.i).b).setClickable(true);
                    ((PicsartButton) ((myobfuscated.CO.j) eVar.i).b).setSelected(z);
                    return;
                } else {
                    com.picsart.studio.profile.view.adapter.viewHolder.a aVar4 = tVar instanceof com.picsart.studio.profile.view.adapter.viewHolder.a ? (com.picsart.studio.profile.view.adapter.viewHolder.a) tVar : null;
                    if (aVar4 != null) {
                        myobfuscated.p046Bt.b bVar5 = aVar4.b;
                        ((PicsartButton) ((e) bVar5.c).e).setClickable(true);
                        ((PicsartButton) ((e) bVar5.c).e).setSelected(z);
                        return;
                    }
                    return;
                }
            }
            return;
        }
        if (j.e(obj, "header_follow_button_alpha_payload")) {
            Object obj6 = arrayList.get(i);
            p pVar5 = obj6 instanceof p ? (p) obj6 : null;
            if (pVar5 != null) {
                float f = pVar5.h;
                com.picsart.studio.profile.view.adapter.viewHolder.b bVar6 = tVar instanceof com.picsart.studio.profile.view.adapter.viewHolder.b ? (com.picsart.studio.profile.view.adapter.viewHolder.b) tVar : null;
                if (bVar6 != null) {
                    ((PicsartButton) ((myobfuscated.CO.j) bVar6.b.i).b).setAlpha(f);
                    return;
                }
                com.picsart.studio.profile.view.adapter.viewHolder.a aVar5 = tVar instanceof com.picsart.studio.profile.view.adapter.viewHolder.a ? (com.picsart.studio.profile.view.adapter.viewHolder.a) tVar : null;
                if (aVar5 != null) {
                    ((PicsartButton) ((e) aVar5.b.c).e).setAlpha(f);
                    return;
                }
                return;
            }
            return;
        }
        if (j.e(obj, "header_save_button_state_payload")) {
            Object obj7 = arrayList.get(i);
            p pVar6 = obj7 instanceof p ? (p) obj7 : null;
            if (pVar6 != null) {
                boolean z2 = pVar6.i;
                com.picsart.studio.profile.view.adapter.viewHolder.b bVar7 = tVar instanceof com.picsart.studio.profile.view.adapter.viewHolder.b ? (com.picsart.studio.profile.view.adapter.viewHolder.b) tVar : null;
                if (bVar7 != null) {
                    bVar7.u(z2);
                    return;
                }
                com.picsart.studio.profile.view.adapter.viewHolder.a aVar6 = tVar instanceof com.picsart.studio.profile.view.adapter.viewHolder.a ? (com.picsart.studio.profile.view.adapter.viewHolder.a) tVar : null;
                if (aVar6 != null) {
                    aVar6.u(z2);
                    return;
                }
                return;
            }
            return;
        }
        if (j.e(obj, "hide_photo")) {
            Object obj8 = arrayList.get(i);
            r rVar = obj8 instanceof r ? (r) obj8 : null;
            if (rVar != null) {
                myobfuscated.B40.e eVar2 = tVar instanceof myobfuscated.B40.e ? (myobfuscated.B40.e) tVar : null;
                if (eVar2 != null) {
                    eVar2.c.e(eVar2.getBindingAdapterPosition(), ItemControl.HIDE_FROM_PROFILE, (SimpleDraweeView) eVar2.b.e, rVar.b);
                    return;
                }
                return;
            }
            return;
        }
        if (!(obj instanceof Pair)) {
            super.onBindViewHolder(tVar, i, list);
            return;
        }
        Pair pair = (Pair) obj;
        Object second = pair.getSecond();
        if (j.e(pair.getFirst(), "hide_sticker") && (second instanceof Long)) {
            g gVar = tVar instanceof g ? (g) tVar : null;
            if (gVar != null) {
                int iV = gVar.o().v(((Number) second).longValue());
                gVar.b.d.post(new myobfuscated.B40.f(gVar, iV, i2));
                gVar.o().notifyItemChanged(iV, Integer.valueOf(iV));
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:235:0x0689 A[PHI: r9
      0x0689: PHI (r9v2 int) = (r9v1 int), (r9v4 int), (r9v8 int), (r9v10 int) binds: [B:192:0x056c, B:196:0x0586, B:228:0x065c, B:232:0x0676] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:241:0x06a2 A[PHI: r10
      0x06a2: PHI (r10v6 int) = (r10v5 int), (r10v8 int), (r10v11 int) binds: [B:202:0x05a3, B:206:0x05bd, B:212:0x05da] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:26:0x00ba A[PHI: r6
      0x00ba: PHI (r6v7 int) = (r6v6 int), (r6v8 int), (r6v9 int), (r6v10 int) binds: [B:15:0x007b, B:17:0x0087, B:19:0x0093, B:21:0x009f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:39:0x0122 A[PHI: r4
      0x0122: PHI (r4v29 int) = (r4v28 int), (r4v30 int) binds: [B:32:0x00fe, B:34:0x010a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:98:0x02ae A[PHI: r4
      0x02ae: PHI (r4v13 int) = (r4v12 int), (r4v14 int), (r4v15 int) binds: [B:89:0x027f, B:91:0x028a, B:93:0x0296] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // androidx.recyclerview.widget.l
    public final t onCreateViewHolder(ViewGroup viewGroup, int i) {
        int i2;
        int i3;
        int i4;
        j.j(viewGroup, "parent");
        myobfuscated.C40.a aVar = this.j;
        b bVar = this.n;
        int i5 = R.id.tv_title;
        B b = this.m;
        a aVar2 = this.i;
        switch (i) {
            case 1:
                boolean z = b.d;
                int i6 = R.id.cover_edit_profile;
                int i7 = R.id.cover;
                if (!z) {
                    int i8 = com.picsart.studio.profile.view.adapter.viewHolder.b.k;
                    boolean z2 = b.a;
                    boolean z3 = b.c;
                    j.j(aVar2, "clickListener");
                    j.j(aVar, "uiConfigManager");
                    j.j(bVar, "premiumBadgeProvider");
                    View viewM = myobfuscated.K9.q.m(viewGroup, R.layout.layout_profile_header, null, false);
                    int i9 = R.id.btn_followers;
                    PicsartButton picsartButton = (PicsartButton) AbstractC4124a.t(R.id.btn_followers, viewM);
                    if (picsartButton == null) {
                        i7 = i9;
                    } else {
                        PicsartButton picsartButton2 = (PicsartButton) AbstractC4124a.t(R.id.btn_followings, viewM);
                        if (picsartButton2 != null) {
                            i9 = R.id.btn_top_fans;
                            PicsartButton picsartButton3 = (PicsartButton) AbstractC4124a.t(R.id.btn_top_fans, viewM);
                            if (picsartButton3 == null) {
                                i7 = i9;
                            } else {
                                View viewT = AbstractC4124a.t(R.id.cover, viewM);
                                if (viewT != null) {
                                    PicsartButton picsartButton4 = (PicsartButton) AbstractC4124a.t(R.id.cover_edit_profile, viewT);
                                    if (picsartButton4 != null) {
                                        int i10 = R.id.follow_button;
                                        PicsartButton picsartButton5 = (PicsartButton) AbstractC4124a.t(R.id.follow_button, viewT);
                                        if (picsartButton5 != null) {
                                            i6 = R.id.iv_avatar;
                                            PicsartAvatar picsartAvatar = (PicsartAvatar) AbstractC4124a.t(R.id.iv_avatar, viewT);
                                            if (picsartAvatar != null) {
                                                i10 = R.id.iv_cover;
                                                SimpleDraweeView simpleDraweeView = (SimpleDraweeView) AbstractC4124a.t(R.id.iv_cover, viewT);
                                                if (simpleDraweeView != null) {
                                                    i6 = R.id.layout_profile_cover_info_container_height;
                                                    View viewT2 = AbstractC4124a.t(R.id.layout_profile_cover_info_container_height, viewT);
                                                    if (viewT2 != null) {
                                                        i6 = R.id.pro_plus_badge;
                                                        if (((SimpleDraweeView) AbstractC4124a.t(R.id.pro_plus_badge, viewT)) != null) {
                                                            i10 = R.id.profile_main_toolbar;
                                                            View viewT3 = AbstractC4124a.t(R.id.profile_main_toolbar, viewT);
                                                            if (viewT3 != null) {
                                                                myobfuscated.CO.j jVar = new myobfuscated.CO.j((ConstraintLayout) viewT, picsartButton4, picsartButton5, picsartAvatar, simpleDraweeView, viewT2, myobfuscated.CO.l.a(viewT3), 21);
                                                                int i11 = R.id.profile_business_buttons;
                                                                View viewT4 = AbstractC4124a.t(R.id.profile_business_buttons, viewM);
                                                                if (viewT4 != null) {
                                                                    int i12 = R.id.contact_separator;
                                                                    ImageView imageView = (ImageView) AbstractC4124a.t(R.id.contact_separator, viewT4);
                                                                    if (imageView != null) {
                                                                        LinearLayout linearLayout = (LinearLayout) viewT4;
                                                                        int i13 = R.id.profile_business_contact;
                                                                        TextView textView = (TextView) AbstractC4124a.t(R.id.profile_business_contact, viewT4);
                                                                        if (textView != null) {
                                                                            i12 = R.id.profile_business_instagram;
                                                                            TextView textView2 = (TextView) AbstractC4124a.t(R.id.profile_business_instagram, viewT4);
                                                                            if (textView2 != null) {
                                                                                i13 = R.id.profile_business_site;
                                                                                TextView textView3 = (TextView) AbstractC4124a.t(R.id.profile_business_site, viewT4);
                                                                                if (textView3 != null) {
                                                                                    i12 = R.id.site_separator;
                                                                                    ImageView imageView2 = (ImageView) AbstractC4124a.t(R.id.site_separator, viewT4);
                                                                                    if (imageView2 != null) {
                                                                                        c cVar = new c(linearLayout, imageView, linearLayout, textView, textView2, textView3, imageView2, 0);
                                                                                        i11 = R.id.profile_connections_root;
                                                                                        ConstraintLayout constraintLayout = (ConstraintLayout) AbstractC4124a.t(R.id.profile_connections_root, viewM);
                                                                                        if (constraintLayout != null) {
                                                                                            i9 = R.id.separator_followers;
                                                                                            ImageView imageView3 = (ImageView) AbstractC4124a.t(R.id.separator_followers, viewM);
                                                                                            if (imageView3 != null) {
                                                                                                i11 = R.id.top_fans_separator;
                                                                                                ImageView imageView4 = (ImageView) AbstractC4124a.t(R.id.top_fans_separator, viewM);
                                                                                                if (imageView4 != null) {
                                                                                                    i9 = R.id.user_name;
                                                                                                    PicsartTextView picsartTextView = (PicsartTextView) AbstractC4124a.t(R.id.user_name, viewM);
                                                                                                    if (picsartTextView != null) {
                                                                                                        return new com.picsart.studio.profile.view.adapter.viewHolder.b(new e((RelativeLayout) viewM, picsartButton, picsartButton2, picsartButton3, jVar, cVar, constraintLayout, imageView3, imageView4, picsartTextView), aVar2, aVar, bVar, z2, z3);
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                            i7 = i9;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                            i2 = i12;
                                                                        }
                                                                        i2 = i13;
                                                                    } else {
                                                                        i2 = i12;
                                                                    }
                                                                    throw new NullPointerException("Missing required view with ID: ".concat(viewT4.getResources().getResourceName(i2)));
                                                                }
                                                                i7 = i11;
                                                            }
                                                            i6 = i10;
                                                        }
                                                    }
                                                } else {
                                                    i6 = i10;
                                                }
                                            }
                                        } else {
                                            i6 = i10;
                                        }
                                    }
                                    throw new NullPointerException("Missing required view with ID: ".concat(viewT.getResources().getResourceName(i6)));
                                }
                            }
                        } else {
                            i7 = R.id.btn_followings;
                        }
                    }
                    throw new NullPointerException("Missing required view with ID: ".concat(viewM.getResources().getResourceName(i7)));
                }
                int i14 = com.picsart.studio.profile.view.adapter.viewHolder.a.l;
                Pair pair = new Pair(Boolean.valueOf(b.a), Boolean.valueOf(b.c));
                j.j(aVar2, "clickListener");
                j.j(aVar, "uiConfigManager");
                f fVar = this.k;
                j.j(fVar, "userProjectsCommonAnalyticsManager");
                j.j(bVar, "premiumBadgeProvider");
                View viewM2 = myobfuscated.K9.q.m(viewGroup, R.layout.layout_profile_header_credits, null, false);
                View viewT5 = AbstractC4124a.t(R.id.cover, viewM2);
                if (viewT5 == null) {
                    throw new NullPointerException("Missing required view with ID: ".concat(viewM2.getResources().getResourceName(R.id.cover)));
                }
                PicsartButton picsartButton6 = (PicsartButton) AbstractC4124a.t(R.id.cover_edit_profile, viewT5);
                if (picsartButton6 != null) {
                    i6 = R.id.creditBoxItem;
                    if (((CreditBoxItemView) AbstractC4124a.t(R.id.creditBoxItem, viewT5)) != null) {
                        i6 = R.id.credits_box;
                        ConstraintLayout constraintLayout2 = (ConstraintLayout) AbstractC4124a.t(R.id.credits_box, viewT5);
                        if (constraintLayout2 != null) {
                            i6 = R.id.divider;
                            View viewT6 = AbstractC4124a.t(R.id.divider, viewT5);
                            if (viewT6 != null) {
                                PicsartButton picsartButton7 = (PicsartButton) AbstractC4124a.t(R.id.follow_button, viewT5);
                                if (picsartButton7 != null) {
                                    PicsartAvatar picsartAvatar2 = (PicsartAvatar) AbstractC4124a.t(R.id.iv_avatar, viewT5);
                                    if (picsartAvatar2 != null) {
                                        SimpleDraweeView simpleDraweeView2 = (SimpleDraweeView) AbstractC4124a.t(R.id.iv_cover, viewT5);
                                        if (simpleDraweeView2 != null) {
                                            View viewT7 = AbstractC4124a.t(R.id.layout_profile_cover_info_container_height, viewT5);
                                            if (viewT7 != null) {
                                                i6 = R.id.profile_header_content;
                                                View viewT8 = AbstractC4124a.t(R.id.profile_header_content, viewT5);
                                                if (viewT8 != null) {
                                                    PicsartButton picsartButton8 = (PicsartButton) AbstractC4124a.t(R.id.btn_followers, viewT8);
                                                    if (picsartButton8 != null) {
                                                        PicsartButton picsartButton9 = (PicsartButton) AbstractC4124a.t(R.id.btn_followings, viewT8);
                                                        if (picsartButton9 != null) {
                                                            PicsartButton picsartButton10 = (PicsartButton) AbstractC4124a.t(R.id.btn_top_fans, viewT8);
                                                            if (picsartButton10 != null) {
                                                                View viewT9 = AbstractC4124a.t(R.id.profile_business_buttons, viewT8);
                                                                if (viewT9 != null) {
                                                                    ImageView imageView5 = (ImageView) AbstractC4124a.t(R.id.contact_separator, viewT9);
                                                                    if (imageView5 != null) {
                                                                        LinearLayout linearLayout2 = (LinearLayout) viewT9;
                                                                        TextView textView4 = (TextView) AbstractC4124a.t(R.id.profile_business_contact, viewT9);
                                                                        if (textView4 != null) {
                                                                            TextView textView5 = (TextView) AbstractC4124a.t(R.id.profile_business_instagram, viewT9);
                                                                            if (textView5 != null) {
                                                                                TextView textView6 = (TextView) AbstractC4124a.t(R.id.profile_business_site, viewT9);
                                                                                if (textView6 != null) {
                                                                                    ImageView imageView6 = (ImageView) AbstractC4124a.t(R.id.site_separator, viewT9);
                                                                                    if (imageView6 != null) {
                                                                                        c cVar2 = new c(linearLayout2, imageView5, linearLayout2, textView4, textView5, textView6, imageView6, 1);
                                                                                        if (((ConstraintLayout) AbstractC4124a.t(R.id.profile_connections_root, viewT8)) != null) {
                                                                                            ImageView imageView7 = (ImageView) AbstractC4124a.t(R.id.separator_followers, viewT8);
                                                                                            if (imageView7 != null) {
                                                                                                ImageView imageView8 = (ImageView) AbstractC4124a.t(R.id.top_fans_separator, viewT8);
                                                                                                if (imageView8 != null) {
                                                                                                    PicsartTextView picsartTextView2 = (PicsartTextView) AbstractC4124a.t(R.id.user_name, viewT8);
                                                                                                    if (picsartTextView2 != null) {
                                                                                                        m mVar = new m((ConstraintLayout) viewT8, picsartButton8, picsartButton9, picsartButton10, cVar2, imageView7, imageView8, picsartTextView2, 16);
                                                                                                        View viewT10 = AbstractC4124a.t(R.id.profile_main_toolbar, viewT5);
                                                                                                        if (viewT10 != null) {
                                                                                                            myobfuscated.CO.l lVarA = myobfuscated.CO.l.a(viewT10);
                                                                                                            i6 = R.id.storageBoxItem;
                                                                                                            if (((CreditBoxItemView) AbstractC4124a.t(R.id.storageBoxItem, viewT5)) != null) {
                                                                                                                return new com.picsart.studio.profile.view.adapter.viewHolder.a(new myobfuscated.p046Bt.b((ConstraintLayout) viewM2, new e((ConstraintLayout) viewT5, picsartButton6, constraintLayout2, viewT6, picsartButton7, picsartAvatar2, simpleDraweeView2, viewT7, mVar, lVarA), 24), aVar2, aVar, fVar, bVar, ((Boolean) pair.getFirst()).booleanValue(), ((Boolean) pair.getSecond()).booleanValue());
                                                                                                            }
                                                                                                        } else {
                                                                                                            i6 = R.id.profile_main_toolbar;
                                                                                                        }
                                                                                                    } else {
                                                                                                        i3 = R.id.user_name;
                                                                                                    }
                                                                                                } else {
                                                                                                    i3 = R.id.top_fans_separator;
                                                                                                }
                                                                                            } else {
                                                                                                i3 = R.id.separator_followers;
                                                                                            }
                                                                                        } else {
                                                                                            i3 = R.id.profile_connections_root;
                                                                                        }
                                                                                    } else {
                                                                                        i4 = R.id.site_separator;
                                                                                    }
                                                                                } else {
                                                                                    i4 = R.id.profile_business_site;
                                                                                }
                                                                            } else {
                                                                                i4 = R.id.profile_business_instagram;
                                                                            }
                                                                        } else {
                                                                            i4 = R.id.profile_business_contact;
                                                                        }
                                                                    } else {
                                                                        i4 = R.id.contact_separator;
                                                                    }
                                                                    throw new NullPointerException("Missing required view with ID: ".concat(viewT9.getResources().getResourceName(i4)));
                                                                }
                                                                i3 = R.id.profile_business_buttons;
                                                            } else {
                                                                i3 = R.id.btn_top_fans;
                                                            }
                                                        } else {
                                                            i3 = R.id.btn_followings;
                                                        }
                                                    } else {
                                                        i3 = R.id.btn_followers;
                                                    }
                                                    throw new NullPointerException("Missing required view with ID: ".concat(viewT8.getResources().getResourceName(i3)));
                                                }
                                            } else {
                                                i6 = R.id.layout_profile_cover_info_container_height;
                                            }
                                        } else {
                                            i6 = R.id.iv_cover;
                                        }
                                    } else {
                                        i6 = R.id.iv_avatar;
                                    }
                                } else {
                                    i6 = R.id.follow_button;
                                }
                            }
                        }
                    }
                }
                throw new NullPointerException("Missing required view with ID: ".concat(viewT5.getResources().getResourceName(i6)));
            case 2:
                View viewM3 = myobfuscated.K9.q.m(viewGroup, R.layout.layout_profile_stickers, null, false);
                int i15 = R.id.see_all;
                PicsartButton picsartButton11 = (PicsartButton) AbstractC4124a.t(R.id.see_all, viewM3);
                if (picsartButton11 != null) {
                    i15 = R.id.stickers_list;
                    RecyclerView recyclerView = (RecyclerView) AbstractC4124a.t(R.id.stickers_list, viewM3);
                    if (recyclerView != null) {
                        i15 = R.id.title;
                        PicsartTextView picsartTextView3 = (PicsartTextView) AbstractC4124a.t(R.id.title, viewM3);
                        if (picsartTextView3 != null) {
                            return new g(new myobfuscated.p671c40.d((ConstraintLayout) viewM3, picsartButton11, recyclerView, picsartTextView3, 0), aVar2);
                        }
                    }
                }
                throw new NullPointerException("Missing required view with ID: ".concat(viewM3.getResources().getResourceName(i15)));
            case 3:
                View viewM4 = myobfuscated.K9.q.m(viewGroup, R.layout.layout_suggested_artists, null, false);
                int i16 = R.id.layout_suggested_artists_close;
                PicsartButton picsartButton12 = (PicsartButton) AbstractC4124a.t(R.id.layout_suggested_artists_close, viewM4);
                if (picsartButton12 != null) {
                    i16 = R.id.progress_bar_similar;
                    if (((PicsartProgressBar) AbstractC4124a.t(R.id.progress_bar_similar, viewM4)) != null) {
                        i16 = R.id.recycler_view;
                        RecyclerView recyclerView2 = (RecyclerView) AbstractC4124a.t(R.id.recycler_view, viewM4);
                        if (recyclerView2 != null) {
                            PicsartTextView picsartTextView4 = (PicsartTextView) AbstractC4124a.t(R.id.tv_title, viewM4);
                            if (picsartTextView4 != null) {
                                return new h(new myobfuscated.p671c40.d((ConstraintLayout) viewM4, picsartButton12, recyclerView2, picsartTextView4, 1), aVar2, aVar);
                            }
                        } else {
                            i5 = i16;
                        }
                    } else {
                        i5 = i16;
                    }
                } else {
                    i5 = i16;
                }
                throw new NullPointerException("Missing required view with ID: ".concat(viewM4.getResources().getResourceName(i5)));
            case 4:
                View viewM5 = myobfuscated.K9.q.m(viewGroup, R.layout.item_content_title, null, false);
                if (viewM5 == null) {
                    throw new NullPointerException("rootView");
                }
                PicsartTextView picsartTextView5 = (PicsartTextView) viewM5;
                return new myobfuscated.B40.a(new myobfuscated.Vm.t(picsartTextView5, picsartTextView5, 1));
            case 5:
            case 6:
            default:
                View viewM6 = myobfuscated.K9.q.m(viewGroup, R.layout.item_posted_image, null, false);
                int i17 = R.id.double_tap_to_save;
                LottieAnimationView lottieAnimationView = (LottieAnimationView) AbstractC4124a.t(R.id.double_tap_to_save, viewM6);
                if (lottieAnimationView != null) {
                    i17 = R.id.replay_icon;
                    AppCompatImageView appCompatImageView = (AppCompatImageView) AbstractC4124a.t(R.id.replay_icon, viewM6);
                    if (appCompatImageView != null) {
                        ConstraintLayout constraintLayout3 = (ConstraintLayout) viewM6;
                        i17 = R.id.zoomable_item_id;
                        SimpleDraweeView simpleDraweeView3 = (SimpleDraweeView) AbstractC4124a.t(R.id.zoomable_item_id, viewM6);
                        if (simpleDraweeView3 != null) {
                            return new myobfuscated.B40.e(new s(constraintLayout3, lottieAnimationView, appCompatImageView, simpleDraweeView3, 7), aVar2);
                        }
                    }
                }
                throw new NullPointerException("Missing required view with ID: ".concat(viewM6.getResources().getResourceName(i17)));
            case 7:
                View viewM7 = myobfuscated.K9.q.m(viewGroup, R.layout.layout_profile_empty, null, false);
                if (viewM7 == null) {
                    throw new NullPointerException("rootView");
                }
                RelativeLayout relativeLayout = (RelativeLayout) viewM7;
                return new myobfuscated.p2233y40.l(new myobfuscated.p046Bt.b(relativeLayout, relativeLayout, 23), aVar2, b.a);
            case 8:
                if (((Boolean) b.e.invoke()).booleanValue()) {
                    View viewM8 = myobfuscated.K9.q.m(viewGroup, R.layout.item_profile_content_type_selector_v2, null, false);
                    int i18 = R.id.posted_content_divider;
                    View viewT11 = AbstractC4124a.t(R.id.posted_content_divider, viewM8);
                    if (viewT11 != null) {
                        i18 = R.id.public_folders_divider;
                        View viewT12 = AbstractC4124a.t(R.id.public_folders_divider, viewM8);
                        if (viewT12 != null) {
                            i18 = R.id.tv_posted_content;
                            PicsartTextView picsartTextView6 = (PicsartTextView) AbstractC4124a.t(R.id.tv_posted_content, viewM8);
                            if (picsartTextView6 != null) {
                                i18 = R.id.tv_public_folders;
                                PicsartTextView picsartTextView7 = (PicsartTextView) AbstractC4124a.t(R.id.tv_public_folders, viewM8);
                                if (picsartTextView7 != null) {
                                    return new myobfuscated.p2233y40.e(new myobfuscated.BO.a((ConstraintLayout) viewM8, viewT11, viewT12, picsartTextView6, picsartTextView7, 21), aVar2);
                                }
                            }
                        }
                    }
                    throw new NullPointerException("Missing required view with ID: ".concat(viewM8.getResources().getResourceName(i18)));
                }
                View viewM9 = myobfuscated.K9.q.m(viewGroup, R.layout.item_profile_content_type_selector, null, false);
                int i19 = R.id.private_content_selector;
                FrameLayout frameLayout = (FrameLayout) AbstractC4124a.t(R.id.private_content_selector, viewM9);
                if (frameLayout != null) {
                    i19 = R.id.public_content_selector;
                    FrameLayout frameLayout2 = (FrameLayout) AbstractC4124a.t(R.id.public_content_selector, viewM9);
                    if (frameLayout2 != null) {
                        i19 = R.id.tv_private_content;
                        PicsartTextView picsartTextView8 = (PicsartTextView) AbstractC4124a.t(R.id.tv_private_content, viewM9);
                        if (picsartTextView8 != null) {
                            i19 = R.id.tv_public_content;
                            PicsartTextView picsartTextView9 = (PicsartTextView) AbstractC4124a.t(R.id.tv_public_content, viewM9);
                            if (picsartTextView9 != null) {
                                return new myobfuscated.p2233y40.j(new myobfuscated.BO.a((ConstraintLayout) viewM9, frameLayout, frameLayout2, picsartTextView8, picsartTextView9, 20), aVar2);
                            }
                        }
                    }
                }
                throw new NullPointerException("Missing required view with ID: ".concat(viewM9.getResources().getResourceName(i19)));
            case 9:
                View viewM10 = myobfuscated.K9.q.m(viewGroup, R.layout.item_profile_recent_edit_list, null, false);
                int i20 = R.id.recent_edited_projects_title;
                PicsartTextView picsartTextView10 = (PicsartTextView) AbstractC4124a.t(R.id.recent_edited_projects_title, viewM10);
                if (picsartTextView10 != null) {
                    i20 = R.id.recent_project_list;
                    RecyclerView recyclerView3 = (RecyclerView) AbstractC4124a.t(R.id.recent_project_list, viewM10);
                    if (recyclerView3 != null) {
                        return new myobfuscated.p2307z40.d(new myobfuscated.p046Bt.c((ViewGroup) viewM10, (View) picsartTextView10, (Object) recyclerView3, 25), aVar2, bVar, this.o);
                    }
                }
                throw new NullPointerException("Missing required view with ID: ".concat(viewM10.getResources().getResourceName(i20)));
            case 10:
                View viewM11 = myobfuscated.K9.q.m(viewGroup, R.layout.item_profile_projects_folder, null, false);
                int i21 = R.id.next_image;
                AppCompatImageView appCompatImageView2 = (AppCompatImageView) AbstractC4124a.t(R.id.next_image, viewM11);
                if (appCompatImageView2 != null) {
                    i21 = R.id.project_folder_icon;
                    AppCompatImageView appCompatImageView3 = (AppCompatImageView) AbstractC4124a.t(R.id.project_folder_icon, viewM11);
                    if (appCompatImageView3 != null) {
                        PicsartTextView picsartTextView11 = (PicsartTextView) AbstractC4124a.t(R.id.tv_title, viewM11);
                        if (picsartTextView11 != null) {
                            return new myobfuscated.p2307z40.a(new myobfuscated.p671c40.b((ConstraintLayout) viewM11, appCompatImageView2, appCompatImageView3, picsartTextView11, 0), aVar2);
                        }
                    } else {
                        i5 = i21;
                    }
                } else {
                    i5 = i21;
                }
                throw new NullPointerException("Missing required view with ID: ".concat(viewM11.getResources().getResourceName(i5)));
            case 11:
                Context context = viewGroup.getContext();
                j.i(context, "getContext(...)");
                StorageLimitView storageLimitView = new StorageLimitView(context);
                storageLimitView.setAnalyticData(new myobfuscated.p705cc0.a(myobfuscated.UT.c.d));
                return new myobfuscated.p2307z40.e(storageLimitView, aVar2);
            case 12:
                View viewM12 = myobfuscated.K9.q.m(viewGroup, R.layout.item_public_folder, null, false);
                int i22 = R.id.barrier_icon_edit;
                if (((Barrier) AbstractC4124a.t(R.id.barrier_icon_edit, viewM12)) != null) {
                    i22 = R.id.icon_edit;
                    AppCompatImageView appCompatImageView4 = (AppCompatImageView) AbstractC4124a.t(R.id.icon_edit, viewM12);
                    if (appCompatImageView4 != null) {
                        i22 = R.id.multi_preview;
                        MultiPreviewView multiPreviewView = (MultiPreviewView) AbstractC4124a.t(R.id.multi_preview, viewM12);
                        if (multiPreviewView != null) {
                            i22 = R.id.tv_subTitle;
                            PicsartTextView picsartTextView12 = (PicsartTextView) AbstractC4124a.t(R.id.tv_subTitle, viewM12);
                            if (picsartTextView12 != null) {
                                PicsartTextView picsartTextView13 = (PicsartTextView) AbstractC4124a.t(R.id.tv_title, viewM12);
                                if (picsartTextView13 != null) {
                                    return new myobfuscated.p2307z40.c(new myobfuscated.BO.a((ConstraintLayout) viewM12, appCompatImageView4, multiPreviewView, picsartTextView12, picsartTextView13, 22), aVar2, b.b);
                                }
                            } else {
                                i5 = i22;
                            }
                        } else {
                            i5 = i22;
                        }
                    } else {
                        i5 = i22;
                    }
                } else {
                    i5 = i22;
                }
                throw new NullPointerException("Missing required view with ID: ".concat(viewM12.getResources().getResourceName(i5)));
        }
    }

    @Override // myobfuscated.S50.i
    public final int v(long j) {
        int i = 0;
        for (Object obj : this.s) {
            int i2 = i + 1;
            if (i < 0) {
                myobfuscated.Ck0.l.n0();
                throw null;
            }
            z zVar = (z) obj;
            if ((zVar instanceof r) && ((r) zVar).b.j() == j) {
                return i;
            }
            i = i2;
        }
        return -1;
    }

    public final ArrayList y() {
        ArrayList arrayList = new ArrayList();
        for (z zVar : this.s) {
            if (zVar instanceof r) {
                arrayList.add(((r) zVar).b);
            }
        }
        return arrayList;
    }

    public final void z(long j) {
        List<ImageItem> list;
        int i = 0;
        for (Object obj : this.s) {
            int i2 = i + 1;
            if (i < 0) {
                myobfuscated.Ck0.l.n0();
                throw null;
            }
            z zVar = (z) obj;
            if ((zVar instanceof w) && (list = ((w) zVar).b.photos) != null) {
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    if (((ImageItem) it.next()).j() == j) {
                        notifyItemChanged(i, new Pair("hide_sticker", Long.valueOf(j)));
                        return;
                    }
                }
            }
            if ((zVar instanceof r) && ((r) zVar).b.j() == j) {
                notifyItemChanged(i, "hide_photo");
                return;
            }
            i = i2;
        }
    }
}
