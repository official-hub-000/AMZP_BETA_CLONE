package myobfuscated.p364Ru;

import android.view.View;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ds.picsart.view.text.PicsartTextView;
import com.facebook.drawee.view.SimpleDraweeView;

/* JADX INFO: loaded from: classes6.dex */
public final class a implements myobfuscated.p879f4.a {
    public final /* synthetic */ int a;
    public final ConstraintLayout b;
    public final ImageView c;
    public final SimpleDraweeView d;
    public final PicsartTextView e;
    public final View f;

    public /* synthetic */ a(ConstraintLayout constraintLayout, ImageView imageView, SimpleDraweeView simpleDraweeView, PicsartTextView picsartTextView, View view, int i) {
        this.a = i;
        this.b = constraintLayout;
        this.c = imageView;
        this.d = simpleDraweeView;
        this.e = picsartTextView;
        this.f = view;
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
