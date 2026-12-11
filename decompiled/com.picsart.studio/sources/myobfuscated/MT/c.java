package myobfuscated.MT;

import android.graphics.Color;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.picsart.shopNew.lib_shop.domain.ShopItem;
import com.picsart.studio.R;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public class c extends com.picsart.shopNew.buy_button.b {
    public View v;
    public View w;
    public View x;
    public View y;

    @Override // com.picsart.shopNew.buy_button.b
    public final View d() {
        return this.n.inflate(R.layout.layout_shop_large_item_downloading_button, this.b, false);
    }

    @Override // com.picsart.shopNew.buy_button.b
    public final View e() {
        if (this.x == null) {
            this.x = this.n.inflate(R.layout.layout_shop_list_free_button, this.b, false);
        }
        View view = this.x;
        j.j(view, "button");
        view.setOnClickListener(new a(this, 3));
        return this.x;
    }

    @Override // com.picsart.shopNew.buy_button.b
    public final View f() {
        if (this.y == null) {
            this.y = this.n.inflate(R.layout.layout_shop_install_icon, this.b, false);
        }
        View view = this.y;
        j.j(view, "button");
        view.setOnClickListener(new a(this, 1));
        return this.y;
    }

    @Override // com.picsart.shopNew.buy_button.b
    public final View g() {
        ShopItem shopItem = this.c;
        if (shopItem == null) {
            return null;
        }
        if (this.w == null) {
            this.w = this.n.inflate(R.layout.layout_shop_paid_button, this.b, false);
        }
        ((TextView) this.w.findViewById(R.id.shop_item_textview)).setText(shopItem.f3938data.b());
        View view = this.w;
        j.j(view, "button");
        view.setOnClickListener(new a(this, 2));
        return this.w;
    }

    @Override // com.picsart.shopNew.buy_button.b
    public View h() {
        View viewInflate = this.n.inflate(R.layout.layout_shop_button_for_subscription_large_card, this.b, false);
        FrameLayout frameLayout = (FrameLayout) viewInflate.findViewById(R.id.shop_item_buy_button_container);
        TextView textView = (TextView) viewInflate.findViewById(R.id.subscription_title);
        frameLayout.setBackgroundColor(Color.parseColor("#e43dda"));
        textView.setText(this.a.getApplicationContext().getString(R.string.shop_get_it));
        textView.setTextColor(Color.parseColor("#ffffff"));
        viewInflate.setOnClickListener(new a(this, 4));
        return viewInflate;
    }

    @Override // com.picsart.shopNew.buy_button.b
    public View i() {
        if (this.v == null) {
            this.v = this.n.inflate(R.layout.layout_shop_list_use_button, this.b, false);
        }
        View view = this.v;
        boolean z = this.d;
        view.setVisibility(z ? 8 : 0);
        if (!z) {
            View view2 = this.v;
            j.j(view2, "button");
            view2.setOnClickListener(new a(this, 0));
        }
        return this.v;
    }
}
