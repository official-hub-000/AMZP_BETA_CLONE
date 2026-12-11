package myobfuscated.DM;

import android.view.View;
import android.view.ViewPropertyAnimator;
import com.ds.picsart.view.snackbar.PicsartSnackBar;

/* JADX INFO: loaded from: classes7.dex */
public final class m implements View.OnLayoutChangeListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ PicsartSnackBar b;
    public final /* synthetic */ int c;
    public final /* synthetic */ ViewPropertyAnimator d;

    public /* synthetic */ m(PicsartSnackBar picsartSnackBar, int i, ViewPropertyAnimator viewPropertyAnimator, int i2) {
        this.a = i2;
        this.b = picsartSnackBar;
        this.c = i;
        this.d = viewPropertyAnimator;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        switch (this.a) {
            case 0:
                view.removeOnLayoutChangeListener(this);
                PicsartSnackBar picsartSnackBar = this.b;
                float height = picsartSnackBar.getHeight();
                int i9 = this.c;
                picsartSnackBar.setTranslationY((-height) - i9);
                ViewPropertyAnimator viewPropertyAnimator = this.d;
                viewPropertyAnimator.translationYBy(height + i9);
                viewPropertyAnimator.start();
                break;
            default:
                view.removeOnLayoutChangeListener(this);
                PicsartSnackBar picsartSnackBar2 = this.b;
                float height2 = picsartSnackBar2.getHeight();
                int i10 = this.c;
                picsartSnackBar2.setTranslationY((-height2) - i10);
                ViewPropertyAnimator viewPropertyAnimator2 = this.d;
                viewPropertyAnimator2.translationYBy(height2 + i10);
                viewPropertyAnimator2.start();
                break;
        }
    }
}
