package myobfuscated.p276Nb;

import myobfuscated.Qk0.a;
import myobfuscated.Rk0.j;
import myobfuscated.p054Cb.g;
import myobfuscated.p054Cb.h;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p406Ub.f;

/* JADX INFO: renamed from: myobfuscated.Nb.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C3786o implements InterfaceC3785n {
    public final h a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final f e;
    public final a f;
    public final a g;

    public C3786o(g gVar, boolean z, boolean z2, boolean z3, f fVar, a aVar, a aVar2) {
        j.j(fVar, "labels");
        this.a = gVar;
        this.b = z;
        this.c = z2;
        this.d = z3;
        this.e = fVar;
        this.f = aVar;
        this.g = aVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3786o)) {
            return false;
        }
        C3786o c3786o = (C3786o) obj;
        return j.e(this.a, c3786o.a) && this.b == c3786o.b && this.c == c3786o.c && this.d == c3786o.d && j.e(this.e, c3786o.e) && j.e(this.f, c3786o.f) && j.e(this.g, c3786o.g);
    }

    public final int hashCode() {
        h hVar = this.a;
        return this.g.hashCode() + ((this.f.hashCode() + ((this.e.hashCode() + ((((((((hVar == null ? 0 : hVar.hashCode()) * 31) + (this.b ? 1231 : 1237)) * 31) + (this.c ? 1231 : 1237)) * 31) + (this.d ? 1231 : 1237)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Playback(duration=");
        sb.append(this.a);
        sb.append(", isPlaying=");
        sb.append(this.b);
        sb.append(", isMuted=");
        AbstractC5560a.y(", isMuteEnabled=", ", labels=", sb, this.c, this.d);
        sb.append(this.e);
        sb.append(", onPlayPauseClick=");
        sb.append(this.f);
        sb.append(", onMuteUnmuteClick=");
        sb.append(this.g);
        sb.append(")");
        return sb.toString();
    }
}
