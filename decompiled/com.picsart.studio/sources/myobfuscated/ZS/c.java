package myobfuscated.ZS;

import android.view.View;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.text.PicsartTextView;
import myobfuscated.Vm.s;

/* JADX INFO: loaded from: classes7.dex */
public final class c implements myobfuscated.p879f4.a {
    public final ConstraintLayout a;
    public final PicsartButton b;
    public final PicsartButton c;
    public final View d;
    public final s e;

    public c(ConstraintLayout constraintLayout, PicsartButton picsartButton, PicsartButton picsartButton2, PicsartButton picsartButton3, View view, AppCompatImageView appCompatImageView, s sVar, PicsartTextView picsartTextView, PicsartTextView picsartTextView2) {
        this.a = constraintLayout;
        this.b = picsartButton2;
        this.c = picsartButton3;
        this.d = view;
        this.e = sVar;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
