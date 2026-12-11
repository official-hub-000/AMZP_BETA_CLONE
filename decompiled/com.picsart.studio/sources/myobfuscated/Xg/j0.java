package myobfuscated.Xg;

import com.google.android.gms.measurement.internal.zznc;

/* JADX INFO: loaded from: classes5.dex */
public abstract class j0 extends k0 {
    public boolean d;

    public j0(zznc zzncVar) {
        super(zzncVar);
        this.c.r++;
    }

    public final void h0() {
        if (!this.d) {
            throw new IllegalStateException("Not initialized");
        }
    }

    public final void i0() {
        if (this.d) {
            throw new IllegalStateException("Can't initialize twice");
        }
        j0();
        this.c.s++;
        this.d = true;
    }

    public abstract boolean j0();
}
