package myobfuscated.s5;

import android.webkit.WebView;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class s implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ WebView b;

    public /* synthetic */ s(WebView webView, int i) {
        this.a = i;
        this.b = webView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                this.b.destroy();
                break;
            default:
                this.b.setVisibility(0);
                break;
        }
    }
}
