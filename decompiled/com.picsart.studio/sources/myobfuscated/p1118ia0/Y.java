package myobfuscated.p1118ia0;

import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.t;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.studio.R;
import com.picsart.subscription.ThumbnailSize;
import myobfuscated.Gd.b;
import myobfuscated.Gd.d;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class Y extends t {
    public final SimpleDraweeView b;
    public final TextView c;
    public final LinearLayout d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Y(ThumbnailSize thumbnailSize, View view) {
        super(view);
        j.j(thumbnailSize, "size");
        View viewFindViewById = view.findViewById(R.id.thumb_image);
        j.i(viewFindViewById, "findViewById(...)");
        SimpleDraweeView simpleDraweeView = (SimpleDraweeView) viewFindViewById;
        this.b = simpleDraweeView;
        View viewFindViewById2 = view.findViewById(R.id.description_txt_view);
        j.i(viewFindViewById2, "findViewById(...)");
        this.c = (TextView) viewFindViewById2;
        View viewFindViewById3 = view.findViewById(R.id.parent_layout);
        j.i(viewFindViewById3, "findViewById(...)");
        this.d = (LinearLayout) viewFindViewById3;
        if (thumbnailSize == ThumbnailSize.SMALL) {
            return;
        }
        b bVar = new b(view.getContext().getResources());
        bVar.p = d.b(X.d);
        simpleDraweeView.setHierarchy(bVar.a());
    }
}
