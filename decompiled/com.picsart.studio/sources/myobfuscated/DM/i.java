package myobfuscated.DM;

import android.widget.FrameLayout;
import com.ds.picsart.view.snackbar.PicsartSnackBar;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class i implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ FrameLayout b;
    public final /* synthetic */ PicsartSnackBar c;

    public /* synthetic */ i(int i, FrameLayout frameLayout, PicsartSnackBar picsartSnackBar) {
        this.a = i;
        this.b = frameLayout;
        this.c = picsartSnackBar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                this.b.removeView(this.c);
                break;
            default:
                this.b.removeView(this.c);
                break;
        }
    }
}
