package myobfuscated.p1342lk;

import android.util.SparseIntArray;
import com.linecorp.linesdk.BR;
import com.picsart.studio.R;
import myobfuscated.Ny.h;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes6.dex */
public final class d extends c {
    public static final SparseIntArray u;
    public long t;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        u = sparseIntArray;
        sparseIntArray.put(R.id.displayNameGuide, 2);
    }

    @Override // myobfuscated.p1342lk.c
    public final void D(com.linecorp.linesdk.openchat.ui.d dVar) {
        this.r = dVar;
        synchronized (this) {
            this.t |= 2;
        }
        notifyPropertyChanged(BR.viewModel);
        o();
    }

    public final boolean E(int i) {
        if (i != BR._all) {
            return false;
        }
        synchronized (this) {
            this.t |= 1;
        }
        return true;
    }

    @Override // myobfuscated.P1.m
    public final void d() {
        long j;
        synchronized (this) {
            j = this.t;
            this.t = 0L;
        }
        com.linecorp.linesdk.openchat.ui.d dVar = this.r;
        long j2 = j & 7;
        String str = null;
        if (j2 != 0) {
            M m = dVar != null ? dVar.c : null;
            B(0, m);
            if (m != null) {
                str = (String) m.d();
            }
        }
        if (j2 != 0) {
            h.k0(this.q, str);
        }
    }

    @Override // myobfuscated.P1.m
    public final boolean e() {
        synchronized (this) {
            try {
                return this.t != 0;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // myobfuscated.P1.m
    public final boolean i(int i, int i2, Object obj) {
        if (i != 0) {
            return false;
        }
        return E(i2);
    }
}
