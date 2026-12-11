package myobfuscated.La0;

import android.view.View;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.studio.R;

/* JADX INFO: loaded from: classes8.dex */
public final class m extends androidx.recyclerview.widget.t {
    public final TextView b;
    public final TextView c;
    public final SimpleDraweeView d;
    public final ConstraintLayout e;

    public m(View view) {
        super(view);
        View viewFindViewById = view.findViewById(R.id.user_id);
        myobfuscated.Rk0.j.i(viewFindViewById, "findViewById(...)");
        this.b = (TextView) viewFindViewById;
        View viewFindViewById2 = view.findViewById(R.id.review_text);
        myobfuscated.Rk0.j.i(viewFindViewById2, "findViewById(...)");
        this.c = (TextView) viewFindViewById2;
        View viewFindViewById3 = view.findViewById(R.id.star_icons);
        myobfuscated.Rk0.j.i(viewFindViewById3, "findViewById(...)");
        this.d = (SimpleDraweeView) viewFindViewById3;
        View viewFindViewById4 = view.findViewById(R.id.parent_container);
        myobfuscated.Rk0.j.i(viewFindViewById4, "findViewById(...)");
        this.e = (ConstraintLayout) viewFindViewById4;
    }
}
