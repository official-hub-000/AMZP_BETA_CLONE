package myobfuscated.p1687qY;

import android.view.View;
import android.widget.ImageView;
import androidx.recyclerview.widget.t;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.studio.R;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class d extends t {
    public final SimpleDraweeView b;
    public final View c;
    public final View d;

    public d(View view) {
        super(view);
        View viewFindViewById = view.findViewById(R.id.bg_patter_image);
        ((SimpleDraweeView) viewFindViewById).setScaleType(ImageView.ScaleType.CENTER_CROP);
        j.i(viewFindViewById, "apply(...)");
        this.b = (SimpleDraweeView) viewFindViewById;
        View viewFindViewById2 = view.findViewById(R.id.border_view);
        j.i(viewFindViewById2, "findViewById(...)");
        this.c = viewFindViewById2;
        this.d = view;
    }
}
