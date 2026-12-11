package myobfuscated.La0;

import android.view.View;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.studio.R;

/* JADX INFO: loaded from: classes8.dex */
public final class d extends androidx.recyclerview.widget.t {
    public final SimpleDraweeView b;

    public d(View view) {
        super(view);
        View viewFindViewById = view.findViewById(R.id.txtView);
        myobfuscated.Rk0.j.i(viewFindViewById, "findViewById(...)");
        View viewFindViewById2 = view.findViewById(R.id.imgView);
        myobfuscated.Rk0.j.i(viewFindViewById2, "findViewById(...)");
        this.b = (SimpleDraweeView) viewFindViewById2;
    }
}
