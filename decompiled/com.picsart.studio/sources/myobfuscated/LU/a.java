package myobfuscated.LU;

import android.view.View;
import android.view.ViewStub;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ds.picsart.view.text.PicsartTextView;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements myobfuscated.p879f4.a {
    public final ConstraintLayout a;
    public final AppCompatImageView b;
    public final PicsartTextView c;
    public final ViewStub d;

    public a(ConstraintLayout constraintLayout, AppCompatImageView appCompatImageView, PicsartTextView picsartTextView, ViewStub viewStub) {
        this.a = constraintLayout;
        this.b = appCompatImageView;
        this.c = picsartTextView;
        this.d = viewStub;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
