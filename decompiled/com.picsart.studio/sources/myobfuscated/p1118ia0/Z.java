package myobfuscated.p1118ia0;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.t;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.studio.R;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class Z extends t {
    public final SimpleDraweeView b;
    public final TextView c;
    public final FrameLayout d;

    public Z(View view) {
        super(view);
        View viewFindViewById = view.findViewById(R.id.thumbImage);
        j.i(viewFindViewById, "findViewById(...)");
        this.b = (SimpleDraweeView) viewFindViewById;
        View viewFindViewById2 = view.findViewById(R.id.descriptionTxtView);
        j.i(viewFindViewById2, "findViewById(...)");
        this.c = (TextView) viewFindViewById2;
        View viewFindViewById3 = view.findViewById(R.id.parent);
        j.i(viewFindViewById3, "findViewById(...)");
        this.d = (FrameLayout) viewFindViewById3;
    }
}
