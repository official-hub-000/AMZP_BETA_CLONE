package myobfuscated.SM;

import android.view.View;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.subscription.termsconditions.TermsAndConditionsView;

/* JADX INFO: loaded from: classes7.dex */
public final class m implements myobfuscated.p879f4.a {
    public final ConstraintLayout a;
    public final SimpleDraweeView b;
    public final TextView c;
    public final TermsAndConditionsView d;
    public final TextView e;

    public m(ConstraintLayout constraintLayout, SimpleDraweeView simpleDraweeView, TextView textView, TermsAndConditionsView termsAndConditionsView, TextView textView2) {
        this.a = constraintLayout;
        this.b = simpleDraweeView;
        this.c = textView;
        this.d = termsAndConditionsView;
        this.e = textView2;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
