package myobfuscated.p2174xD;

import android.view.View;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements myobfuscated.p879f4.a {
    public final /* synthetic */ int a = 1;
    public final ConstraintLayout b;
    public final TextView c;

    public a(ConstraintLayout constraintLayout, TextView textView) {
        this.b = constraintLayout;
        this.c = textView;
    }

    public a(ConstraintLayout constraintLayout, TextView textView, ConstraintLayout constraintLayout2, TextView textView2) {
        this.b = constraintLayout;
        this.c = textView2;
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
