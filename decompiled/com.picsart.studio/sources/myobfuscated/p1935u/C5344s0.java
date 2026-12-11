package myobfuscated.p1935u;

import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import myobfuscated.C.r;

/* JADX INFO: renamed from: myobfuscated.u.s0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C5344s0 extends r {
    public C5344s0() {
        super(6);
    }

    public final PorterDuffColorFilter b(int i, PorterDuff.Mode mode) {
        return (PorterDuffColorFilter) get(Integer.valueOf(mode.hashCode() + ((i + 31) * 31)));
    }

    public final void c(int i, PorterDuff.Mode mode, PorterDuffColorFilter porterDuffColorFilter) {
    }
}
