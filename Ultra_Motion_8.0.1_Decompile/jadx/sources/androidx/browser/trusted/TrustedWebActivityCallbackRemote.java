package androidx.browser.trusted;

import android.os.IBinder;

/* JADX INFO: loaded from: classes.dex */
public class TrustedWebActivityCallbackRemote {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final a8o.j f18397n;

    private TrustedWebActivityCallbackRemote(a8o.j jVar) {
        this.f18397n = jVar;
    }

    static TrustedWebActivityCallbackRemote n(IBinder iBinder) {
        a8o.j jVarFcU = iBinder == null ? null : a8o.j.AbstractBinderC0466j.fcU(iBinder);
        if (jVarFcU == null) {
            return null;
        }
        return new TrustedWebActivityCallbackRemote(jVarFcU);
    }
}
