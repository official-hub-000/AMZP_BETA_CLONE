package myobfuscated.MT;

import android.view.View;
import com.picsart.studio.R;
import myobfuscated.Rk0.j;
import myobfuscated.p236Lb.g;

/* JADX INFO: loaded from: classes7.dex */
public final class b extends c {
    @Override // myobfuscated.MT.c, com.picsart.shopNew.buy_button.b
    public final View h() {
        View view = new View(this.b.getContext());
        view.setVisibility(8);
        return view;
    }

    @Override // myobfuscated.MT.c, com.picsart.shopNew.buy_button.b
    public final View i() {
        View viewInflate = this.n.inflate(R.layout.layout_shop_list_use_button_subscription, this.b, false);
        if (this.d) {
            viewInflate.setVisibility(8);
            return viewInflate;
        }
        j.j(viewInflate, "button");
        viewInflate.setOnClickListener(new g(this, 4));
        viewInflate.setVisibility(0);
        return viewInflate;
    }
}
