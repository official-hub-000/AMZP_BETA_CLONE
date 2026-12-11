package myobfuscated.p1018h50;

import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.recyclerview.widget.t;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.studio.R;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class c extends t {
    public final AppCompatTextView b;
    public final SimpleDraweeView c;
    public final SimpleDraweeView d;

    public c(View view) {
        super(view);
        View viewFindViewById = view.findViewById(R.id.user_name);
        j.i(viewFindViewById, "findViewById(...)");
        this.b = (AppCompatTextView) viewFindViewById;
        View viewFindViewById2 = view.findViewById(R.id.user_image);
        j.i(viewFindViewById2, "findViewById(...)");
        this.c = (SimpleDraweeView) viewFindViewById2;
        View viewFindViewById3 = view.findViewById(R.id.verified_badge);
        j.i(viewFindViewById3, "findViewById(...)");
        this.d = (SimpleDraweeView) viewFindViewById3;
    }
}
