package myobfuscated.SM;

import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.checkbox.PicsartCheckBox;

/* JADX INFO: loaded from: classes7.dex */
public final class e implements myobfuscated.p879f4.a {
    public final ConstraintLayout a;
    public final PicsartButton b;
    public final PicsartCheckBox c;
    public final PicsartButton d;
    public final PicsartButton e;
    public final PicsartButton f;
    public final PicsartButton g;

    public e(ConstraintLayout constraintLayout, PicsartButton picsartButton, PicsartCheckBox picsartCheckBox, PicsartButton picsartButton2, PicsartButton picsartButton3, PicsartButton picsartButton4, PicsartButton picsartButton5) {
        this.a = constraintLayout;
        this.b = picsartButton;
        this.c = picsartCheckBox;
        this.d = picsartButton2;
        this.e = picsartButton3;
        this.f = picsartButton4;
        this.g = picsartButton5;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
