package FjR;

import android.graphics.drawable.Drawable;
import coil.memory.MemoryCache;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes9.dex */
public final class Xo extends Dsr {
    private final boolean J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final String f6798O;
    private final boolean Uo;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Drawable f6799n;
    private final MemoryCache.Key nr;
    private final fuX rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Be4.CN3 f6800t;

    public Xo(Drawable drawable, fuX fux, Be4.CN3 cn3, MemoryCache.Key key, String str, boolean z2, boolean z3) {
        super(null);
        this.f6799n = drawable;
        this.rl = fux;
        this.f6800t = cn3;
        this.nr = key;
        this.f6798O = str;
        this.J2 = z2;
        this.Uo = z3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Xo)) {
            return false;
        }
        Xo xo = (Xo) obj;
        return Intrinsics.areEqual(n(), xo.n()) && Intrinsics.areEqual(rl(), xo.rl()) && this.f6800t == xo.f6800t && Intrinsics.areEqual(this.nr, xo.nr) && Intrinsics.areEqual(this.f6798O, xo.f6798O) && this.J2 == xo.J2 && this.Uo == xo.Uo;
    }

    public int hashCode() {
        int iHashCode = ((((n().hashCode() * 31) + rl().hashCode()) * 31) + this.f6800t.hashCode()) * 31;
        MemoryCache.Key key = this.nr;
        int iHashCode2 = (iHashCode + (key != null ? key.hashCode() : 0)) * 31;
        String str = this.f6798O;
        return ((((iHashCode2 + (str != null ? str.hashCode() : 0)) * 31) + Boolean.hashCode(this.J2)) * 31) + Boolean.hashCode(this.Uo);
    }

    @Override // FjR.Dsr
    public Drawable n() {
        return this.f6799n;
    }

    public final boolean nr() {
        return this.Uo;
    }

    @Override // FjR.Dsr
    public fuX rl() {
        return this.rl;
    }

    public final Be4.CN3 t() {
        return this.f6800t;
    }
}
