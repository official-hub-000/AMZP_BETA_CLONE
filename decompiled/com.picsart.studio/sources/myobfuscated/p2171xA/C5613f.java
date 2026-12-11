package myobfuscated.p2171xA;

import android.view.View;
import android.widget.ImageView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.moleculs.PicsartLoadingCard;
import com.ds.picsart.view.progress.PicsartProgress;
import com.ds.picsart.view.text.PicsartTextView;
import com.facebook.drawee.view.SimpleDraweeView;
import myobfuscated.p879f4.a;

/* JADX INFO: renamed from: myobfuscated.xA.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C5613f implements a {
    public final ConstraintLayout a;
    public final PicsartButton b;
    public final ImageView c;
    public final ConstraintLayout d;
    public final PicsartTextView e;
    public final PicsartTextView f;
    public final SimpleDraweeView g;
    public final PicsartLoadingCard h;
    public final ConstraintLayout i;
    public final PicsartProgress j;
    public final ConstraintLayout k;
    public final AppCompatImageView l;

    public C5613f(ConstraintLayout constraintLayout, PicsartButton picsartButton, ImageView imageView, ConstraintLayout constraintLayout2, PicsartTextView picsartTextView, PicsartTextView picsartTextView2, SimpleDraweeView simpleDraweeView, PicsartLoadingCard picsartLoadingCard, ConstraintLayout constraintLayout3, PicsartProgress picsartProgress, ConstraintLayout constraintLayout4, AppCompatImageView appCompatImageView) {
        this.a = constraintLayout;
        this.b = picsartButton;
        this.c = imageView;
        this.d = constraintLayout2;
        this.e = picsartTextView;
        this.f = picsartTextView2;
        this.g = simpleDraweeView;
        this.h = picsartLoadingCard;
        this.i = constraintLayout3;
        this.j = picsartProgress;
        this.k = constraintLayout4;
        this.l = appCompatImageView;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
