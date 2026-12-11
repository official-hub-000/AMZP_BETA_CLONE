package myobfuscated.LR;

import android.view.View;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ds.picsart.view.text.PicsartTextView;
import com.picsart.studio.R;

/* JADX INFO: loaded from: classes7.dex */
public final class E extends F {
    public final /* synthetic */ int b = 0;
    public final AppCompatTextView c;

    public E(LinearLayout linearLayout) {
        super(linearLayout);
        View viewFindViewById = linearLayout.findViewById(R.id.no_data_textview);
        myobfuscated.Rk0.j.i(viewFindViewById, "findViewById(...)");
        this.c = (AppCompatTextView) viewFindViewById;
    }

    public E(ConstraintLayout constraintLayout) {
        super(constraintLayout);
        View viewFindViewById = constraintLayout.findViewById(R.id.suggestion_name_txt);
        myobfuscated.Rk0.j.i(viewFindViewById, "findViewById(...)");
        this.c = (PicsartTextView) viewFindViewById;
    }

    @Override // myobfuscated.LR.F
    public final void o(myobfuscated.OR.f fVar) {
        switch (this.b) {
            case 0:
                this.c.setText(((myobfuscated.OR.d) fVar).b);
                break;
            default:
                ((PicsartTextView) this.c).setText(((myobfuscated.OR.b) fVar).b);
                break;
        }
    }
}
