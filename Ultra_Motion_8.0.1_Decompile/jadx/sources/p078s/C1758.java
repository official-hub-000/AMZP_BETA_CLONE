package p078s;

import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.Message;
import android.webkit.WebView;

/* JADX INFO: renamed from: s.۠۬, reason: contains not printable characters */
/* JADX INFO: loaded from: classes.dex */
class C1758 implements Handler.Callback {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final C1783 f3258;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final WebView f3259;

    C1758(C1783 c1783, WebView webView) {
        this.f3259 = webView;
        this.f3258 = c1783;
        if (C1170.m2171() >= 0) {
            System.out.println(Long.valueOf(C1188.m2257("XxLa4N1N9ZIMEdr7ozQGiDf7esj6y")));
        }
    }

    @Override // android.os.Handler.Callback
    public boolean handleMessage(Message message) {
        try {
            Bundle data = message.getData();
            String string = data != null ? data.getString("url") : null;
            if (string != null && string.length() > 0 && this.f3259 == this.f3258.f3311 && !this.f3258.f3292 && !this.f3258.route(Uri.parse(string), true, true)) {
                this.f3258.load(string);
            }
        } catch (Throwable unused) {
        }
        return true;
    }
}
