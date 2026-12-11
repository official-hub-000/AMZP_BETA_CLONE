package myobfuscated.p364Ru;

import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ds.picsart.view.text.PicsartTextView;
import com.picsart.studio.R;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p879f4.a;

/* JADX INFO: loaded from: classes6.dex */
public final class c implements a {
    public final /* synthetic */ int a;
    public final ConstraintLayout b;
    public final PicsartTextView c;
    public final PicsartTextView d;
    public final PicsartTextView e;

    public /* synthetic */ c(ConstraintLayout constraintLayout, PicsartTextView picsartTextView, PicsartTextView picsartTextView2, PicsartTextView picsartTextView3, int i) {
        this.a = i;
        this.b = constraintLayout;
        this.c = picsartTextView;
        this.d = picsartTextView2;
        this.e = picsartTextView3;
    }

    public static c a(View view) {
        int i = R.id.tvAction;
        PicsartTextView picsartTextView = (PicsartTextView) AbstractC4124a.t(R.id.tvAction, view);
        if (picsartTextView != null) {
            i = R.id.tvSubtitle;
            PicsartTextView picsartTextView2 = (PicsartTextView) AbstractC4124a.t(R.id.tvSubtitle, view);
            if (picsartTextView2 != null) {
                i = R.id.tvTitle;
                PicsartTextView picsartTextView3 = (PicsartTextView) AbstractC4124a.t(R.id.tvTitle, view);
                if (picsartTextView3 != null) {
                    return new c((ConstraintLayout) view, picsartTextView, picsartTextView2, picsartTextView3, 1);
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.b;
    }
}
