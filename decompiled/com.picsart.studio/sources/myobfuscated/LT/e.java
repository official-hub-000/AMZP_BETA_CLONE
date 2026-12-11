package myobfuscated.LT;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.studio.R;
import myobfuscated.G30.C3247g;

/* JADX INFO: loaded from: classes7.dex */
public class e extends androidx.recyclerview.widget.t {
    public final TextView b;
    public final RecyclerView c;
    public final FrameLayout d;
    public final LinearLayout e;
    public final SimpleDraweeView f;

    public e(com.picsart.shopNew.adapter.b bVar, View view) {
        super(view);
        View viewFindViewById = view.findViewById(R.id.packageName);
        myobfuscated.Rk0.j.i(viewFindViewById, "findViewById(...)");
        this.b = (TextView) viewFindViewById;
        View viewFindViewById2 = view.findViewById(R.id.shop_category_item_list);
        myobfuscated.Rk0.j.i(viewFindViewById2, "findViewById(...)");
        RecyclerView recyclerView = (RecyclerView) viewFindViewById2;
        this.c = recyclerView;
        recyclerView.setRecycledViewPool(bVar.A);
        View viewFindViewById3 = view.findViewById(R.id.shop_item_container);
        myobfuscated.Rk0.j.i(viewFindViewById3, "findViewById(...)");
        this.e = (LinearLayout) viewFindViewById3;
        View viewFindViewById4 = view.findViewById(R.id.buy_button_container);
        myobfuscated.Rk0.j.i(viewFindViewById4, "findViewById(...)");
        this.d = (FrameLayout) viewFindViewById4;
        View viewFindViewById5 = view.findViewById(R.id.subscription_icn);
        myobfuscated.Rk0.j.i(viewFindViewById5, "findViewById(...)");
        this.f = (SimpleDraweeView) viewFindViewById5;
        recyclerView.setNestedScrollingEnabled(false);
        recyclerView.setLayoutManager(new LinearLayoutManager(0));
        myobfuscated.p2326zL.a.c(recyclerView);
        recyclerView.setItemViewCacheSize(10);
        recyclerView.setHasFixedSize(true);
        recyclerView.addItemDecoration(new C3247g(bVar, 4));
    }
}
