package myobfuscated.p364Ru;

import android.view.View;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ds.picsart.view.loader.PicsartLoader;
import com.ds.picsart.view.text.PicsartTextView;
import com.facebook.drawee.view.SimpleDraweeView;
import myobfuscated.p879f4.a;

/* JADX INFO: loaded from: classes6.dex */
public final class d implements a {
    public final /* synthetic */ int a;
    public final ConstraintLayout b;
    public final AppCompatImageView c;
    public final AppCompatImageView d;
    public final PicsartLoader e;
    public final FrameLayout f;
    public final SimpleDraweeView g;
    public final PicsartTextView h;

    public /* synthetic */ d(ConstraintLayout constraintLayout, AppCompatImageView appCompatImageView, AppCompatImageView appCompatImageView2, PicsartLoader picsartLoader, FrameLayout frameLayout, SimpleDraweeView simpleDraweeView, PicsartTextView picsartTextView, int i) {
        this.a = i;
        this.b = constraintLayout;
        this.c = appCompatImageView;
        this.d = appCompatImageView2;
        this.e = picsartLoader;
        this.f = frameLayout;
        this.g = simpleDraweeView;
        this.h = picsartTextView;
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
