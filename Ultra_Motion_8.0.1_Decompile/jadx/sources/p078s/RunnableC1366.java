package p078s;

import android.content.Context;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: s.ۖۢۗ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes8.dex */
class RunnableC1366 implements Runnable {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final Context f795;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final WeakReference f796;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    final String f797;

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    final String f798;

    RunnableC1366(Context context, String str, String str2, WeakReference weakReference) {
        this.f795 = context;
        this.f797 = str;
        this.f798 = str2;
        this.f796 = weakReference;
        if (C1187.m2253() <= 0) {
            System.out.println(Integer.valueOf(C1196.m2298("H4SckiIbJNlMHXKcf40S")));
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        boolean zM3151;
        try {
            zM3151 = C1391.m3151(this.f795, this.f797, this.f798);
        } catch (Throwable th) {
            C1391.m3134("save failed: " + String.valueOf(th));
            zM3151 = false;
        }
        C1391.m3135().post(new RunnableC1365(this, this.f796, zM3151));
    }
}
