package myobfuscated.Xg;

import com.google.android.gms.measurement.internal.zzhj;

/* JADX INFO: loaded from: classes5.dex */
public abstract class I extends myobfuscated.Cf0.r {
    public boolean c;

    public I(zzhj zzhjVar) {
        super(zzhjVar);
        ((zzhj) this.b).E++;
    }

    public final void e0() {
        if (!this.c) {
            throw new IllegalStateException("Not initialized");
        }
    }

    public final void f0() {
        if (this.c) {
            throw new IllegalStateException("Can't initialize twice");
        }
        if (g0()) {
            return;
        }
        ((zzhj) this.b).G.incrementAndGet();
        this.c = true;
    }

    public abstract boolean g0();
}
