package myobfuscated.p2143wp;

import android.view.View;
import android.widget.TextView;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.studio.R;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class e extends myobfuscated.LT.e {
    public final SimpleDraweeView g;
    public final TextView h;

    public e(f fVar, View view) {
        super(fVar, view);
        View viewFindViewById = view.findViewById(R.id.chooser_item_image);
        j.i(viewFindViewById, "findViewById(...)");
        this.g = (SimpleDraweeView) viewFindViewById;
        View viewFindViewById2 = view.findViewById(R.id.items_amount);
        j.i(viewFindViewById2, "findViewById(...)");
        this.h = (TextView) viewFindViewById2;
    }
}
