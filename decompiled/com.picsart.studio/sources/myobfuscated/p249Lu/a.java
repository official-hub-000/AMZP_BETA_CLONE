package myobfuscated.p249Lu;

import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.t;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.studio.R;

/* JADX INFO: loaded from: classes6.dex */
public final class a extends t {
    public final SimpleDraweeView b;
    public final TextView c;
    public final View d;
    public final View e;
    public final View f;
    public final SimpleDraweeView g;
    public final /* synthetic */ b h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(b bVar, View view) {
        super(view);
        this.h = bVar;
        this.b = (SimpleDraweeView) view.findViewById(R.id.category_icon);
        this.c = (TextView) view.findViewById(R.id.category_name);
        this.d = view.findViewById(R.id.selected_category);
        this.e = view.findViewById(R.id.category_item_parent);
        this.f = view.findViewById(R.id.paid_divider);
        this.g = (SimpleDraweeView) view.findViewById(R.id.shop_subscription_icon);
    }
}
