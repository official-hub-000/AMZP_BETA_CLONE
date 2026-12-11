package myobfuscated.LR;

import android.view.View;
import com.ds.picsart.view.text.PicsartTextView;
import com.picsart.studio.R;

/* JADX INFO: loaded from: classes7.dex */
public final class I extends androidx.recyclerview.widget.t {
    public final PicsartTextView b;
    public final PicsartTextView c;

    public I(View view) {
        super(view);
        View viewFindViewById = this.itemView.findViewById(R.id.title);
        myobfuscated.Rk0.j.i(viewFindViewById, "findViewById(...)");
        this.b = (PicsartTextView) viewFindViewById;
        View viewFindViewById2 = this.itemView.findViewById(R.id.clear_history_txt);
        myobfuscated.Rk0.j.i(viewFindViewById2, "findViewById(...)");
        this.c = (PicsartTextView) viewFindViewById2;
        View view2 = this.itemView;
        myobfuscated.Rk0.j.i(view2, "itemView");
        view2.setPadding(view2.getPaddingLeft(), view2.getPaddingTop(), view2.getPaddingRight(), myobfuscated.Cl0.b.l(8.0f));
    }
}
