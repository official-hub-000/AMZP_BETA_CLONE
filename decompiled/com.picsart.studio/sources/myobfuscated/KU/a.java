package myobfuscated.KU;

import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.facebook.drawee.view.SimpleDraweeView;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements myobfuscated.p879f4.a {
    public final /* synthetic */ int a = 1;
    public final ConstraintLayout b;
    public final ConstraintLayout c;

    public a(ConstraintLayout constraintLayout, ConstraintLayout constraintLayout2) {
        this.b = constraintLayout;
        this.c = constraintLayout2;
    }

    public a(ConstraintLayout constraintLayout, SimpleDraweeView simpleDraweeView, ConstraintLayout constraintLayout2, SimpleDraweeView simpleDraweeView2, SimpleDraweeView simpleDraweeView3) {
        this.b = constraintLayout;
        this.c = constraintLayout2;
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
