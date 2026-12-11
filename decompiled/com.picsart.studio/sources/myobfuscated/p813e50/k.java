package myobfuscated.p813e50;

import android.view.View;
import com.picsart.nux.impl.presenter.beforeaftervideo.BeforeAfterExportDialogFragment;
import com.picsart.studio.reusableviews.mediaView.MediaView;
import myobfuscated.Qk0.a;
import myobfuscated.p981ga.c;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class k implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ MediaView b;

    public /* synthetic */ k(MediaView mediaView, int i) {
        this.a = i;
        this.b = mediaView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        MediaView mediaView = this.b;
        switch (i) {
            case 0:
                mediaView.removeView(mediaView.I);
                break;
            case 1:
                int i2 = MediaView.T;
                mediaView.d();
                View view = mediaView.A;
                if (view != null) {
                    view.setVisibility(8);
                }
                break;
            case 2:
                MediaView.a(mediaView);
                break;
            case 3:
                int i3 = MediaView.T;
                View view2 = mediaView.A;
                if (view2 != null) {
                    view2.setVisibility(8);
                }
                mediaView.d();
                a aVar = mediaView.o;
                if (aVar != null) {
                    aVar.invoke();
                }
                break;
            default:
                c cVar = BeforeAfterExportDialogFragment.y0;
                mediaView.j();
                break;
        }
    }
}
