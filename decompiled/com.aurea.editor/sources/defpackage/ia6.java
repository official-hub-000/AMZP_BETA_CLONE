package defpackage;

import android.os.Looper;
import com.google.android.gms.common.api.Status;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public final class ia6 extends fv5 implements vk4 {
    public ia6 a = null;
    public final Object b = new Object();
    public final WeakReference c;

    public ia6(WeakReference weakReference) {
        ql3.v(weakReference, "GoogleApiClient reference must not be null");
        this.c = weakReference;
        ng2 ng2Var = (ng2) weakReference.get();
        new ha6(this, ng2Var != null ? ((w96) ng2Var).b.getLooper() : Looper.getMainLooper());
    }

    public final void a(Status status) {
        synchronized (this.b) {
            synchronized (this.b) {
            }
        }
    }
}
