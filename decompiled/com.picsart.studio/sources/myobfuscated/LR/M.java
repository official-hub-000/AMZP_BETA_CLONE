package myobfuscated.LR;

import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.text.PicsartTextView;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.studio.R;

/* JADX INFO: loaded from: classes7.dex */
public final class M extends androidx.recyclerview.widget.t {
    public final SimpleDraweeView b;
    public final SimpleDraweeView c;
    public final PicsartTextView d;
    public final PicsartTextView e;
    public final PicsartButton f;

    public M(ConstraintLayout constraintLayout) {
        super(constraintLayout);
        View viewFindViewById = this.itemView.findViewById(R.id.avatar);
        myobfuscated.Rk0.j.i(viewFindViewById, "findViewById(...)");
        this.b = (SimpleDraweeView) viewFindViewById;
        View viewFindViewById2 = this.itemView.findViewById(R.id.verified_badge);
        myobfuscated.Rk0.j.i(viewFindViewById2, "findViewById(...)");
        this.c = (SimpleDraweeView) viewFindViewById2;
        View viewFindViewById3 = this.itemView.findViewById(R.id.username);
        myobfuscated.Rk0.j.i(viewFindViewById3, "findViewById(...)");
        this.d = (PicsartTextView) viewFindViewById3;
        View viewFindViewById4 = this.itemView.findViewById(R.id.display_name);
        myobfuscated.Rk0.j.i(viewFindViewById4, "findViewById(...)");
        this.e = (PicsartTextView) viewFindViewById4;
        View viewFindViewById5 = this.itemView.findViewById(R.id.btn_follow);
        myobfuscated.Rk0.j.i(viewFindViewById5, "findViewById(...)");
        this.f = (PicsartButton) viewFindViewById5;
    }
}
