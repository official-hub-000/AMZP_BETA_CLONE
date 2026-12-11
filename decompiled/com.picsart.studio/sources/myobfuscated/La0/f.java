package myobfuscated.La0;

import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.picsart.studio.R;

/* JADX INFO: loaded from: classes8.dex */
public final class f extends androidx.recyclerview.widget.t {
    public final TextView b;
    public final ImageView c;

    public f(View view) {
        super(view);
        View viewFindViewById = view.findViewById(R.id.txtView);
        myobfuscated.Rk0.j.i(viewFindViewById, "findViewById(...)");
        this.b = (TextView) viewFindViewById;
        View viewFindViewById2 = view.findViewById(R.id.imgView);
        myobfuscated.Rk0.j.i(viewFindViewById2, "findViewById(...)");
        this.c = (ImageView) viewFindViewById2;
    }
}
