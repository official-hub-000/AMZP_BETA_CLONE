package myobfuscated.p1034hJ;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.t;
import com.ds.picsart.view.text.PicsartTextView;
import com.picsart.studio.R;
import myobfuscated.Rk0.j;
import myobfuscated.p038Bh.i;
import myobfuscated.p1462nJ.d;

/* JADX INFO: loaded from: classes7.dex */
public final class c extends t {
    public final PicsartTextView b;
    public final PicsartTextView c;
    public final View d;
    public final View e;
    public i f;

    public c(ViewGroup viewGroup) {
        super(viewGroup);
        View viewFindViewById = viewGroup.findViewById(R.id.description);
        j.i(viewFindViewById, "findViewById(...)");
        PicsartTextView picsartTextView = (PicsartTextView) viewFindViewById;
        this.b = picsartTextView;
        View viewFindViewById2 = viewGroup.findViewById(R.id.title_tag);
        j.i(viewFindViewById2, "findViewById(...)");
        this.c = (PicsartTextView) viewFindViewById2;
        View viewFindViewById3 = viewGroup.findViewById(R.id.description_bottom_separator);
        j.i(viewFindViewById3, "findViewById(...)");
        this.d = viewFindViewById3;
        View viewFindViewById4 = viewGroup.findViewById(R.id.description_loading_view);
        j.i(viewFindViewById4, "findViewById(...)");
        this.e = viewFindViewById4;
        picsartTextView.setMovementMethod(new d());
        picsartTextView.setClickable(false);
        picsartTextView.setLongClickable(false);
        picsartTextView.setGravity(8388659);
        picsartTextView.setTextSize(2, 14.0f);
    }
}
