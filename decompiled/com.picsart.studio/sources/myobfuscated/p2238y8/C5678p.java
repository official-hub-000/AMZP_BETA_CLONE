package myobfuscated.p2238y8;

import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import myobfuscated.Rk0.j;
import myobfuscated.p2193xZ.a;
import myobfuscated.p2312z8.h;

/* JADX INFO: renamed from: myobfuscated.y8.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5678p {
    public final CopyOnWriteArrayList a;
    public final CopyOnWriteArrayList b;
    public final CopyOnWriteArrayList c;
    public final CopyOnWriteArrayList d;
    public h e;

    public C5678p() {
        CopyOnWriteArrayList copyOnWriteArrayList = new CopyOnWriteArrayList();
        CopyOnWriteArrayList copyOnWriteArrayList2 = new CopyOnWriteArrayList();
        CopyOnWriteArrayList copyOnWriteArrayList3 = new CopyOnWriteArrayList();
        CopyOnWriteArrayList copyOnWriteArrayList4 = new CopyOnWriteArrayList();
        this.a = copyOnWriteArrayList;
        this.b = copyOnWriteArrayList2;
        this.c = copyOnWriteArrayList3;
        this.d = copyOnWriteArrayList4;
        this.e = new a();
    }

    public final boolean a(X x, InterfaceC5698z0 interfaceC5698z0) {
        Iterator it = this.d.iterator();
        while (it.hasNext()) {
            try {
                if (!((K0) it.next()).a(x)) {
                    return false;
                }
            } catch (Throwable th) {
                interfaceC5698z0.b("OnSendCallback threw an Exception", th);
            }
        }
        return true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5678p)) {
            return false;
        }
        C5678p c5678p = (C5678p) obj;
        return j.e(this.a, c5678p.a) && j.e(this.b, c5678p.b) && j.e(this.c, c5678p.c) && j.e(this.d, c5678p.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "CallbackState(onErrorTasks=" + this.a + ", onBreadcrumbTasks=" + this.b + ", onSessionTasks=" + this.c + ", onSendTasks=" + this.d + ')';
    }
}
