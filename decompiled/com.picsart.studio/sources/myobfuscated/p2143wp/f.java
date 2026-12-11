package myobfuscated.p2143wp;

import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.t;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.common.ItemType;
import com.picsart.imageloader.request.CachePolicy;
import com.picsart.payment.impl.subscription.domain.d;
import com.picsart.shopNew.adapter.b;
import com.picsart.shopNew.lib_shop.domain.ShopItem;
import com.picsart.shopNew.shop_analytics.ShopAnalyticsObject;
import com.picsart.studio.R;
import com.picsart.subscription.SubscriptionAnalyticsParam;
import java.util.ArrayList;
import java.util.Arrays;
import kotlin.LazyThreadSafetyMode;
import myobfuscated.LT.c;
import myobfuscated.LT.n;
import myobfuscated.Qk0.a;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.ST.g;
import myobfuscated.p1298l60.C4644a1;
import myobfuscated.p2136wk.J;
import myobfuscated.p2143wp.f;
import myobfuscated.p2178xJ.e;
import myobfuscated.p2178xJ.h;
import myobfuscated.p577ai.s;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.u0;

/* JADX INFO: loaded from: classes6.dex */
public final class f extends b {
    public static final /* synthetic */ int O = 0;
    public c G;
    public String H;
    public String I;
    public String J;
    public final Object K;
    public final Object L;
    public final Object M;
    public u0 N;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public f(FragmentActivity fragmentActivity, boolean z, String str, ShopAnalyticsObject shopAnalyticsObject) {
        super(fragmentActivity, z, true, str, true, ItemType.TEXTART, shopAnalyticsObject, true, "", false);
        j.j(fragmentActivity, "activity");
        j.j(str, "shopSource");
        j.j(shopAnalyticsObject, "shopAnalyticsObject");
        final myobfuscated.p1779rm0.b bVarN = myobfuscated.p1729r40.j.N("app_coroutine_scope_qualifier");
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final a aVar = null;
        this.K = kotlin.a.a(lazyThreadSafetyMode, new a() { // from class: com.picsart.chooser.font.premium.FontChooserShopCategoryAdapter$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Au.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p026Au.a invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = bVarN;
                return aVar2.getKoin().a.d.b(aVar, m.a(myobfuscated.p026Au.a.class), aVar3);
            }
        });
        final Object[] objArr = 0 == true ? 1 : 0;
        final Object[] objArr2 = 0 == true ? 1 : 0;
        this.L = kotlin.a.a(lazyThreadSafetyMode, new a() { // from class: com.picsart.chooser.font.premium.FontChooserShopCategoryAdapter$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Au.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p026Au.b invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr;
                return aVar2.getKoin().a.d.b(objArr2, m.a(myobfuscated.p026Au.b.class), aVar3);
            }
        });
        final Object[] objArr3 = 0 == true ? 1 : 0;
        final Object[] objArr4 = 0 == true ? 1 : 0;
        this.M = kotlin.a.a(lazyThreadSafetyMode, new a() { // from class: com.picsart.chooser.font.premium.FontChooserShopCategoryAdapter$special$$inlined$inject$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.kP.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p1244kP.a invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr3;
                return aVar2.getKoin().a.d.b(objArr4, m.a(myobfuscated.p1244kP.a.class), aVar3);
            }
        });
    }

    @Override // com.picsart.shopNew.adapter.b
    public final boolean A() {
        return !this.u.isEmpty();
    }

    @Override // com.picsart.shopNew.adapter.b, androidx.recyclerview.widget.l
    public final int getItemCount() {
        return this.u.size();
    }

    @Override // com.picsart.shopNew.adapter.b, androidx.recyclerview.widget.l
    public final int getItemViewType(int i) {
        return 0;
    }

    @Override // com.picsart.shopNew.adapter.b, androidx.recyclerview.widget.l
    public final void onBindViewHolder(t tVar, final int i) {
        j.j(tVar, "holder");
        super.onBindViewHolder(tVar, i);
        ArrayList arrayList = this.u;
        if (arrayList.isEmpty() || arrayList.get(i) == null || ((c) arrayList.get(i)).a == null) {
            return;
        }
        View.OnClickListener onClickListener = new View.OnClickListener() { // from class: com.picsart.chooser.font.premium.a
            /* JADX WARN: Type inference failed for: r2v5, types: [java.lang.Object, myobfuscated.Ck0.g] */
            /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
            /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                f fVar = this.a;
                ShopAnalyticsObject shopAnalyticsObject = fVar.o;
                Activity activity = fVar.i;
                ArrayList arrayList2 = fVar.u;
                int i2 = i;
                ShopItem shopItem = ((c) arrayList2.get(i2)).a;
                if (shopItem.isInstalled()) {
                    shopAnalyticsObject.P(4, activity);
                    u0 u0Var = fVar.N;
                    if (u0Var != null) {
                        u0Var.b(null);
                    }
                    fVar.N = AbstractC4256m.G((myobfuscated.p026Au.a) fVar.K.getValue(), ((J) ((myobfuscated.p026Au.b) fVar.L.getValue())).b(), null, new FontChooserShopCategoryAdapter$selectDownloadedFonts$1(fVar, shopItem, null), 2);
                    return;
                }
                if (((d) ((myobfuscated.p1244kP.a) fVar.M.getValue())).b().a || shopItem.isPurchased() || shopItem.isFree()) {
                    shopAnalyticsObject.P(1, activity);
                    com.picsart.shopNew.buy_button.b bVar = ((c) arrayList2.get(i2)).c;
                    if (bVar != null) {
                        bVar.c(shopItem);
                        return;
                    }
                    return;
                }
                com.wrapper.d dVar = (com.wrapper.d) s.p(myobfuscated.p1484nd.d.J(), com.wrapper.d.class, null, 12);
                String str = fVar.H;
                if (str == null) {
                    throw new IllegalArgumentException("Required value was null.");
                }
                String str2 = fVar.J;
                if (str2 == null) {
                    throw new IllegalArgumentException("Required value was null.");
                }
                C4644a1 c4644a1 = new C4644a1(new SubscriptionAnalyticsParam(str, null, str2, str, null, "editor_add_objects_apply", shopItem.f3938data.b, null, "premium", null, false, null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 536870400, null), true, null, false, null, null, false, false, false, null, null, 2097148);
                if (activity instanceof FragmentActivity) {
                    dVar.o((FragmentActivity) activity, c4644a1, null);
                }
            }
        };
        e eVar = (e) tVar;
        SimpleDraweeView simpleDraweeView = eVar.g;
        simpleDraweeView.setOnClickListener(onClickListener);
        eVar.b.setOnClickListener(onClickListener);
        if (arrayList.isEmpty()) {
            return;
        }
        TextView textView = eVar.h;
        String string = tVar.itemView.getContext().getString(R.string.add_object_fonts);
        j.i(string, "getString(...)");
        textView.setText(String.format(string, Arrays.copyOf(new Object[]{Integer.valueOf(((c) arrayList.get(i)).a.items.size())}, 1)));
        myobfuscated.p943g20.b bVar = myobfuscated.p1609pJ.b.a;
        if (bVar == null) {
            throw new IllegalArgumentException("ImageLoader was not initialized!");
        }
        h hVar = h.b;
        CachePolicy cachePolicy = CachePolicy.ENABLED;
        String str = g.a;
        bVar.G(new e(myobfuscated.p366Rw.b.k(((c) arrayList.get(i)).a), null, new myobfuscated.p2250yJ.d(simpleDraweeView), null, hVar, -1, -1, 1024, false, true, false, cachePolicy, cachePolicy));
        n nVar = ((c) arrayList.get(i)).b;
        j.h(nVar, "null cannot be cast to non-null type com.picsart.shopNew.adapter.FontChooserShopCategoryItemHorizontalAdapter");
        com.picsart.shopNew.adapter.a aVar = (com.picsart.shopNew.adapter.a) nVar;
        aVar.E = this.G;
        aVar.G = this.I;
        aVar.H = this.H;
    }

    @Override // com.picsart.shopNew.adapter.b, androidx.recyclerview.widget.l
    public final t onCreateViewHolder(ViewGroup viewGroup, int i) {
        j.j(viewGroup, "parent");
        View viewInflate = this.t.inflate(R.layout.shop_category_list_item_dark, viewGroup, false);
        j.i(viewInflate, "inflate(...)");
        return new e(this, viewInflate);
    }

    @Override // androidx.recyclerview.widget.l
    public final void onDetachedFromRecyclerView(RecyclerView recyclerView) {
        u0 u0Var = this.N;
        if (u0Var != null) {
            u0Var.b(null);
        }
    }

    @Override // com.picsart.shopNew.adapter.b
    public final n z(ShopItem shopItem) {
        j.j(shopItem, "shopItem");
        return new com.picsart.shopNew.adapter.a(this.i, shopItem, this.k, this.m, this.n, this.o);
    }
}
