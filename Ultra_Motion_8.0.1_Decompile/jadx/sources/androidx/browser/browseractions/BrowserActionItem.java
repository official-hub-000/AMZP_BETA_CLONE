package androidx.browser.browseractions;

import android.app.PendingIntent;
import android.net.Uri;

/* JADX INFO: loaded from: classes5.dex */
@Deprecated
public class BrowserActionItem {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private Runnable f18279O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f18280n;
    private Uri nr;
    private final PendingIntent rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private int f18281t;

    public String O() {
        return this.f18280n;
    }

    public PendingIntent n() {
        PendingIntent pendingIntent = this.rl;
        if (pendingIntent != null) {
            return pendingIntent;
        }
        throw new IllegalStateException("Can't call getAction on BrowserActionItem with null action.");
    }

    Runnable nr() {
        return this.f18279O;
    }

    public int rl() {
        return this.f18281t;
    }

    public Uri t() {
        return this.nr;
    }
}
