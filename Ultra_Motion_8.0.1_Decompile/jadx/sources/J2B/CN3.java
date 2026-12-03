package J2B;

import android.content.Context;

/* JADX INFO: loaded from: classes10.dex */
public class CN3 {
    private static CN3 rl = new CN3();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private Context f8198n;

    private CN3() {
    }

    public static CN3 t() {
        return rl;
    }

    public Context n() {
        return this.f8198n;
    }

    public void rl(Context context) {
        this.f8198n = context != null ? context.getApplicationContext() : null;
    }
}
