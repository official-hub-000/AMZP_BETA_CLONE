package myobfuscated.JW;

import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.ds.picsart.view.text.PicsartTextView;

/* JADX INFO: loaded from: classes6.dex */
public final class a implements myobfuscated.p879f4.a {
    public final /* synthetic */ int a;
    public final ConstraintLayout b;
    public final PicsartTextView c;

    public a(ConstraintLayout constraintLayout, RecyclerView recyclerView, ConstraintLayout constraintLayout2, PicsartTextView picsartTextView) {
        this.a = 4;
        this.b = constraintLayout;
        this.c = picsartTextView;
    }

    public /* synthetic */ a(ConstraintLayout constraintLayout, PicsartTextView picsartTextView, int i) {
        this.a = i;
        this.b = constraintLayout;
        this.c = picsartTextView;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        switch (this.a) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
        }
        return this.b;
    }
}
