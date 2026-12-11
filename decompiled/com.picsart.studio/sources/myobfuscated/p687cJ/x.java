package myobfuscated.p687cJ;

import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.t;
import com.ds.picsart.view.text.PicsartTextView;
import com.picsart.studio.R;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class x extends t {
    public final ConstraintLayout b;
    public final PicsartTextView c;
    public final PicsartTextView d;

    public x(View view) {
        super(view);
        View viewFindViewById = view.findViewById(R.id.fragment_remix_item_title_container);
        j.i(viewFindViewById, "findViewById(...)");
        this.b = (ConstraintLayout) viewFindViewById;
        View viewFindViewById2 = view.findViewById(R.id.title);
        j.i(viewFindViewById2, "findViewById(...)");
        this.c = (PicsartTextView) viewFindViewById2;
        View viewFindViewById3 = view.findViewById(R.id.private_fork_count);
        j.i(viewFindViewById3, "findViewById(...)");
        this.d = (PicsartTextView) viewFindViewById3;
    }
}
