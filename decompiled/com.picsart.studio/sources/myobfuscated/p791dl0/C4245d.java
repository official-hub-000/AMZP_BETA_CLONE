package myobfuscated.p791dl0;

import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.dl0.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes9.dex */
public final class C4245d implements InterfaceC4253j {
    public final C4243c[] a;

    public C4245d(C4243c[] c4243cArr) {
        this.a = c4243cArr;
    }

    public final void a() {
        for (C4243c c4243c : this.a) {
            M m = c4243c.f;
            if (m == null) {
                j.r("handle");
                throw null;
            }
            m.a();
        }
    }

    @Override // myobfuscated.p791dl0.InterfaceC4253j
    public final void b(Throwable th) {
        a();
    }

    public final String toString() {
        return "DisposeHandlersOnCancel[" + this.a + ']';
    }
}
