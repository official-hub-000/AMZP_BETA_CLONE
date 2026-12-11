package myobfuscated.p1238kJ;

import android.view.View;
import com.ds.picsart.view.snackbar.PicsartSnackBar;
import myobfuscated.BZ.i;

/* JADX INFO: loaded from: classes7.dex */
public final class p implements View.OnAttachStateChangeListener {
    public final /* synthetic */ PicsartSnackBar a;
    public final /* synthetic */ PicsartSnackBar b;
    public final /* synthetic */ i c;

    public p(PicsartSnackBar picsartSnackBar, PicsartSnackBar picsartSnackBar2, i iVar) {
        this.a = picsartSnackBar;
        this.b = picsartSnackBar2;
        this.c = iVar;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.a.removeOnAttachStateChangeListener(this);
        this.b.removeCallbacks(this.c);
    }
}
