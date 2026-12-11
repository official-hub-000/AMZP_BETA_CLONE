package myobfuscated.p1018h50;

import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.t;
import com.picsart.studio.R;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class a extends t {
    public final ImageView b;
    public final TextView c;
    public final ImageView d;

    public a(View view) {
        super(view);
        View viewFindViewById = view.findViewById(R.id.share_extension_icon);
        j.i(viewFindViewById, "findViewById(...)");
        this.b = (ImageView) viewFindViewById;
        View viewFindViewById2 = view.findViewById(R.id.share_extension_text);
        j.i(viewFindViewById2, "findViewById(...)");
        this.c = (TextView) viewFindViewById2;
        View viewFindViewById3 = view.findViewById(R.id.share_extension_premium);
        j.i(viewFindViewById3, "findViewById(...)");
        this.d = (ImageView) viewFindViewById3;
    }
}
