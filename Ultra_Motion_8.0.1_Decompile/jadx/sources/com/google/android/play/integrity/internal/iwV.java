package com.google.android.play.integrity.internal;

/* JADX INFO: loaded from: classes2.dex */
final class iwV extends u {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    final /* synthetic */ Wre f63378n;

    iwV(Wre wre) {
        this.f63378n = wre;
    }

    @Override // com.google.android.play.integrity.internal.u
    public final void b() {
        synchronized (this.f63378n.J2) {
            try {
                if (this.f63378n.qie.get() > 0 && this.f63378n.qie.decrementAndGet() > 0) {
                    this.f63378n.rl.nr("Leaving the connection open for other ongoing calls.", new Object[0]);
                    return;
                }
                Wre wre = this.f63378n;
                if (wre.ty != null) {
                    wre.rl.nr("Unbind from service.", new Object[0]);
                    Wre wre2 = this.f63378n;
                    wre2.f63373n.unbindService(wre2.az);
                    this.f63378n.Uo = false;
                    this.f63378n.ty = null;
                    this.f63378n.az = null;
                }
                this.f63378n.aYN();
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
