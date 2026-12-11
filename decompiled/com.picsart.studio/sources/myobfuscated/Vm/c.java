package myobfuscated.Vm;

import android.view.View;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ds.picsart.view.snackbar.PicsartSnackBar;
import com.ds.picsart.view.text.PicsartAnchorText;
import com.ds.picsart.view.text.PicsartTextView;
import com.facebook.drawee.view.SimpleDraweeView;

/* JADX INFO: loaded from: classes6.dex */
public final class c implements myobfuscated.p879f4.a {
    public final ConstraintLayout a;
    public final a b;
    public final ImageView c;
    public final r d;
    public final myobfuscated.CO.i e;
    public final PicsartSnackBar f;
    public final SimpleDraweeView g;
    public final PicsartAnchorText h;
    public final PicsartTextView i;
    public final PicsartTextView j;

    public c(ConstraintLayout constraintLayout, a aVar, ImageView imageView, r rVar, myobfuscated.CO.i iVar, PicsartSnackBar picsartSnackBar, SimpleDraweeView simpleDraweeView, PicsartAnchorText picsartAnchorText, PicsartTextView picsartTextView, PicsartTextView picsartTextView2) {
        this.a = constraintLayout;
        this.b = aVar;
        this.c = imageView;
        this.d = rVar;
        this.e = iVar;
        this.f = picsartSnackBar;
        this.g = simpleDraweeView;
        this.h = picsartAnchorText;
        this.i = picsartTextView;
        this.j = picsartTextView2;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
