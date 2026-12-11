package myobfuscated.VI;

import android.view.View;
import android.widget.LinearLayout;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.text.PicsartTextView;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements myobfuscated.p879f4.a {
    public final /* synthetic */ int a;
    public final LinearLayout b;
    public final PicsartTextView c;
    public final PicsartButton d;

    public /* synthetic */ a(LinearLayout linearLayout, PicsartTextView picsartTextView, PicsartButton picsartButton, int i) {
        this.a = i;
        this.b = linearLayout;
        this.c = picsartTextView;
        this.d = picsartButton;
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
