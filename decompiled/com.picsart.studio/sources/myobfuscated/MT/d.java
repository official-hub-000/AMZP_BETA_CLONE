package myobfuscated.MT;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.picsart.shopNew.lib_shop.domain.ShopItem;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import myobfuscated.ST.g;

/* JADX INFO: loaded from: classes7.dex */
public final class d extends com.picsart.shopNew.buy_button.b {
    @Override // com.picsart.shopNew.buy_button.b
    public final View d() {
        LayoutInflater layoutInflater = this.n;
        ViewGroup viewGroup = this.b;
        View viewInflate = layoutInflater.inflate(R.layout.layout_shop_downloading_button, viewGroup, false);
        viewInflate.setBackgroundDrawable(g.a(R.color.blue_3D89F9, viewGroup.getContext(), R.color.blue_00E7FF));
        return viewInflate;
    }

    @Override // com.picsart.shopNew.buy_button.b
    public final View e() {
        LayoutInflater layoutInflater = this.n;
        ViewGroup viewGroup = this.b;
        View viewInflate = layoutInflater.inflate(R.layout.layout_shop_free_button, viewGroup, false);
        viewInflate.setBackgroundDrawable(g.a(R.color.blue_3D89F9, viewGroup.getContext(), R.color.blue_00E7FF));
        viewInflate.setOnClickListener(new a(this, 3));
        return viewInflate;
    }

    @Override // com.picsart.shopNew.buy_button.b
    public final View f() {
        LayoutInflater layoutInflater = this.n;
        ViewGroup viewGroup = this.b;
        View viewInflate = layoutInflater.inflate(R.layout.layout_shop_install_button, viewGroup, false);
        viewInflate.setBackgroundDrawable(g.a(R.color.blue_3D89F9, viewGroup.getContext(), R.color.blue_00E7FF));
        viewInflate.setOnClickListener(new a(this, 1));
        return viewInflate;
    }

    @Override // com.picsart.shopNew.buy_button.b
    public final View g() {
        LayoutInflater layoutInflater = this.n;
        ViewGroup viewGroup = this.b;
        View viewInflate = layoutInflater.inflate(R.layout.layout_shop_preview_bottom_paid_button, viewGroup, false);
        viewInflate.setBackgroundDrawable(g.a(R.color.button_accent_purple, viewGroup.getContext(), R.color.button_accent_new_pink));
        ((TextView) viewInflate.findViewById(R.id.buy_text)).setText(String.format(this.a.getString(R.string.shop_buy_for), this.c.f3938data.b()));
        viewInflate.setOnClickListener(new a(this, 2));
        return viewInflate;
    }

    @Override // com.picsart.shopNew.buy_button.b
    public final View i() {
        int i = 0;
        View viewInflate = this.n.inflate(R.layout.layout_shop_use_button, this.b, false);
        ShopItem shopItem = this.c;
        boolean z = this.d;
        if (z && !shopItem.f3938data.g.equals(SplashHouseAd.DEFAULT_COVER_TYPE)) {
            i = 8;
        }
        viewInflate.setVisibility(i);
        if (z && !shopItem.f3938data.g.equals(SplashHouseAd.DEFAULT_COVER_TYPE)) {
            return viewInflate;
        }
        viewInflate.setOnClickListener(new a(this, 0));
        return viewInflate;
    }
}
