package myobfuscated.p2298z;

import android.content.ComponentName;
import android.os.Bundle;
import android.os.RemoteException;
import com.inmobi.media.C1401bj;
import myobfuscated.p733d.e;

/* JADX INFO: loaded from: classes3.dex */
public final class t {
    public final Object a = new Object();
    public final e b;
    public final h c;
    public final ComponentName d;

    public t(e eVar, h hVar, ComponentName componentName) {
        this.b = eVar;
        this.c = hVar;
        this.d = componentName;
    }

    public final Bundle a(Bundle bundle) {
        Bundle bundle2 = new Bundle();
        if (bundle != null) {
            bundle2.putAll(bundle);
        }
        return bundle2;
    }

    public final boolean b() {
        try {
            return this.b.d(this.c, a(Bundle.EMPTY));
        } catch (SecurityException e) {
            throw new UnsupportedOperationException("This method isn't supported by the Custom Tabs implementation.", e);
        }
    }

    public final void c(String str) {
        Bundle bundleA = a(null);
        synchronized (this.a) {
            try {
                try {
                    this.b.G(this.c, str, bundleA);
                } catch (RemoteException unused) {
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void d(C1401bj c1401bj) {
        Bundle bundleA = a(Bundle.EMPTY);
        try {
            this.b.A(this.c, new s(c1401bj), bundleA);
        } catch (SecurityException e) {
            throw new UnsupportedOperationException("This method isn't supported by the Custom Tabs implementation.", e);
        }
    }
}
