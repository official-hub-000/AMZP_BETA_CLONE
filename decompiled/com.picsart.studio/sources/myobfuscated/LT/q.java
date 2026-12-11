package myobfuscated.LT;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import com.picsart.studio.R;
import com.picsart.studio.utils.DynamicHeightImageView;

/* JADX INFO: loaded from: classes7.dex */
public final class q extends androidx.recyclerview.widget.t {
    public final FrameLayout b;
    public final DynamicHeightImageView c;
    public final ProgressBar d;
    public final TextView e;

    public q(View view) {
        super(view);
        View viewFindViewById = view.findViewById(R.id.parent_layout);
        myobfuscated.Rk0.j.i(viewFindViewById, "findViewById(...)");
        this.b = (FrameLayout) viewFindViewById;
        View viewFindViewById2 = view.findViewById(R.id.image);
        myobfuscated.Rk0.j.i(viewFindViewById2, "findViewById(...)");
        DynamicHeightImageView dynamicHeightImageView = (DynamicHeightImageView) viewFindViewById2;
        this.c = dynamicHeightImageView;
        View viewFindViewById3 = view.findViewById(R.id.shop_item_progress_bar);
        myobfuscated.Rk0.j.i(viewFindViewById3, "findViewById(...)");
        this.d = (ProgressBar) viewFindViewById3;
        View viewFindViewById4 = view.findViewById(R.id.shop_item_legal_title);
        myobfuscated.Rk0.j.i(viewFindViewById4, "findViewById(...)");
        this.e = (TextView) viewFindViewById4;
        myobfuscated.Gd.d dVarB = myobfuscated.Gd.d.b(myobfuscated.Cl0.b.l(4.0f));
        myobfuscated.Gd.b bVar = new myobfuscated.Gd.b(dynamicHeightImageView.getResources());
        bVar.p = dVarB;
        dynamicHeightImageView.setHierarchy(bVar.a());
    }
}
