package myobfuscated.F;

import androidx.compose.animation.core.RepeatMode;

/* JADX INFO: renamed from: myobfuscated.F.y, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C3126y implements InterfaceC3107e {
    public final r a;
    public final RepeatMode b;
    public final long c;

    public C3126y(r rVar, RepeatMode repeatMode, long j) {
        this.a = rVar;
        this.b = repeatMode;
        this.c = j;
    }

    @Override // myobfuscated.F.InterfaceC3107e
    public final W a(U u) {
        return new myobfuscated.C2.Y(this.a.a(u), this.b, this.c);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C3126y) {
            C3126y c3126y = (C3126y) obj;
            if (myobfuscated.Rk0.j.e(c3126y.a, this.a) && c3126y.b == this.b && c3126y.c == this.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        long j = this.c;
        return iHashCode + ((int) (j ^ (j >>> 32)));
    }
}
