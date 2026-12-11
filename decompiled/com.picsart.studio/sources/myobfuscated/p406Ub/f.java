package myobfuscated.p406Ub;

/* JADX INFO: loaded from: classes4.dex */
public final class f {
    public final myobfuscated.p054Cb.f a;
    public final myobfuscated.p054Cb.f b;
    public final myobfuscated.p054Cb.f c;
    public final myobfuscated.p054Cb.f d;

    public f(myobfuscated.p054Cb.f fVar, myobfuscated.p054Cb.f fVar2, myobfuscated.p054Cb.f fVar3, myobfuscated.p054Cb.f fVar4) {
        this.a = fVar;
        this.b = fVar2;
        this.c = fVar3;
        this.d = fVar4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return this.a.equals(fVar.a) && this.b.equals(fVar.b) && this.c.equals(fVar.c) && this.d.equals(fVar.d);
    }

    public final int hashCode() {
        return this.d.a + ((this.c.a + ((this.b.a + (this.a.a * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "EditorPlaybackLabels(play=" + this.a + ", pause=" + this.b + ", mute=" + this.c + ", unmute=" + this.d + ")";
    }
}
