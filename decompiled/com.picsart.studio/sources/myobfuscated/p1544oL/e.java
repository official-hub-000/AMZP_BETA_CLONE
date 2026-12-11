package myobfuscated.p1544oL;

import android.webkit.WebView;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class e implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ WebView b;
    public final /* synthetic */ String c;

    public /* synthetic */ e(WebView webView, String str, int i) {
        this.a = i;
        this.b = webView;
        this.c = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                this.b.loadUrl(this.c);
                break;
            default:
                this.b.loadUrl(this.c);
                break;
        }
    }
}
