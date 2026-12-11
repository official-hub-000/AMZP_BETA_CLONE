package myobfuscated.Xg;

import com.google.android.gms.measurement.internal.zzhj;

/* JADX INFO: renamed from: myobfuscated.Xg.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes5.dex */
public abstract class AbstractC3984m extends AbstractC3985n {
    public boolean c;

    public AbstractC3984m(zzhj zzhjVar) {
        super(zzhjVar);
        ((zzhj) this.b).E++;
    }

    public final void h0() {
        if (!this.c) {
            throw new IllegalStateException("Not initialized");
        }
    }

    public final void i0() {
        if (this.c) {
            throw new IllegalStateException("Can't initialize twice");
        }
        if (j0()) {
            return;
        }
        ((zzhj) this.b).G.incrementAndGet();
        this.c = true;
    }

    public abstract boolean j0();
}
