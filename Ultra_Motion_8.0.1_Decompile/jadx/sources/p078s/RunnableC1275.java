package p078s;

import android.app.Activity;
import android.net.Uri;

/* JADX INFO: renamed from: s.ۖۚۧ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
class RunnableC1275 implements Runnable {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final /* synthetic */ Activity f347;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final /* synthetic */ Uri f348;

    static {
        C1765.m4540();
    }

    RunnableC1275(Activity activity, Uri uri) {
        this.f347 = activity;
        this.f348 = uri;
        m2614();
    }

    /* JADX INFO: renamed from: ۛۧۤ۟, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m2614();

    @Override // java.lang.Runnable
    public native void run();
}
