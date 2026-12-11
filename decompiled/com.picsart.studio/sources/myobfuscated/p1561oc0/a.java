package myobfuscated.p1561oc0;

import android.view.View;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.text.PicsartTextField;
import com.ds.picsart.view.text.PicsartTextView;
import com.facebook.drawee.view.SimpleDraweeView;

/* JADX INFO: loaded from: classes6.dex */
public final class a implements myobfuscated.p879f4.a {
    public final FrameLayout a;
    public final PicsartButton b;
    public final PicsartTextField c;

    public a(FrameLayout frameLayout, PicsartButton picsartButton, PicsartButton picsartButton2, PicsartButton picsartButton3, ConstraintLayout constraintLayout, SimpleDraweeView simpleDraweeView, PicsartTextField picsartTextField, PicsartTextView picsartTextView) {
        this.a = frameLayout;
        this.b = picsartButton;
        this.c = picsartTextField;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
