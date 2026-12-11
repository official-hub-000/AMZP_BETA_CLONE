package myobfuscated.JW;

import android.view.View;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ds.picsart.view.moleculs.PicsartSpinner;

/* JADX INFO: loaded from: classes6.dex */
public final class d implements myobfuscated.p879f4.a {
    public final ConstraintLayout a;
    public final FrameLayout b;
    public final PicsartSpinner c;

    public d(ConstraintLayout constraintLayout, FrameLayout frameLayout, PicsartSpinner picsartSpinner) {
        this.a = constraintLayout;
        this.b = frameLayout;
        this.c = picsartSpinner;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
