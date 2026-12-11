package myobfuscated.L1;

import androidx.core.widget.ContentLoadingProgressBar;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class d implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ ContentLoadingProgressBar b;

    public /* synthetic */ d(ContentLoadingProgressBar contentLoadingProgressBar, int i) {
        this.a = i;
        this.b = contentLoadingProgressBar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                ContentLoadingProgressBar contentLoadingProgressBar = this.b;
                contentLoadingProgressBar.b = false;
                contentLoadingProgressBar.a = -1L;
                contentLoadingProgressBar.setVisibility(8);
                break;
            case 1:
                ContentLoadingProgressBar contentLoadingProgressBar2 = this.b;
                contentLoadingProgressBar2.c = false;
                if (!contentLoadingProgressBar2.d) {
                    contentLoadingProgressBar2.a = System.currentTimeMillis();
                    contentLoadingProgressBar2.setVisibility(0);
                }
                break;
            case 2:
                ContentLoadingProgressBar contentLoadingProgressBar3 = this.b;
                contentLoadingProgressBar3.a = -1L;
                contentLoadingProgressBar3.d = false;
                contentLoadingProgressBar3.removeCallbacks(contentLoadingProgressBar3.e);
                contentLoadingProgressBar3.b = false;
                if (!contentLoadingProgressBar3.c) {
                    contentLoadingProgressBar3.postDelayed(contentLoadingProgressBar3.f, 500L);
                    contentLoadingProgressBar3.c = true;
                }
                break;
            default:
                ContentLoadingProgressBar contentLoadingProgressBar4 = this.b;
                contentLoadingProgressBar4.d = true;
                contentLoadingProgressBar4.removeCallbacks(contentLoadingProgressBar4.f);
                contentLoadingProgressBar4.c = false;
                long jCurrentTimeMillis = System.currentTimeMillis();
                long j = contentLoadingProgressBar4.a;
                long j2 = jCurrentTimeMillis - j;
                if (j2 >= 500 || j == -1) {
                    contentLoadingProgressBar4.setVisibility(8);
                } else if (!contentLoadingProgressBar4.b) {
                    contentLoadingProgressBar4.postDelayed(contentLoadingProgressBar4.e, 500 - j2);
                    contentLoadingProgressBar4.b = true;
                }
                break;
        }
    }
}
