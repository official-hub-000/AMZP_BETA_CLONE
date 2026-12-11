package myobfuscated.p807e2;

import androidx.p006lifecycle.Lifecycle$Event;
import java.io.Closeable;
import myobfuscated.Rk0.j;
import myobfuscated.S3.e;

/* JADX INFO: loaded from: classes3.dex */
public final class Z implements InterfaceC4292y, Closeable {
    public final String a;
    public final Y b;
    public boolean c;

    public Z(String str, Y y) {
        this.a = str;
        this.b = y;
    }

    public final void a(e eVar, AbstractC4287t abstractC4287t) {
        j.j(eVar, "registry");
        j.j(abstractC4287t, "lifecycle");
        if (this.c) {
            throw new IllegalStateException("Already attached to lifecycleOwner");
        }
        this.c = true;
        abstractC4287t.a(this);
        eVar.c(this.a, this.b.e);
    }

    public final Y b() {
        return this.b;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }

    @Override // myobfuscated.p807e2.InterfaceC4292y
    public final void onStateChanged(A a, Lifecycle$Event lifecycle$Event) {
        if (lifecycle$Event == Lifecycle$Event.ON_DESTROY) {
            this.c = false;
            a.getLifecycle().d(this);
        }
    }
}
