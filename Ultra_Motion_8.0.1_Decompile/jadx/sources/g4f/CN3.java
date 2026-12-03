package g4f;

import android.content.Context;

/* JADX INFO: loaded from: classes9.dex */
public class CN3 {
    private static CN3 rl = new CN3();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private Context f70837n;

    private CN3() {
    }

    public static CN3 t() {
        return rl;
    }

    public Context n() {
        return this.f70837n;
    }

    public void rl(Context context) {
        this.f70837n = context != null ? context.getApplicationContext() : null;
    }
}
