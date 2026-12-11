package myobfuscated.p500Zb;

/* JADX INFO: loaded from: classes4.dex */
public final class f {
    public final myobfuscated.p054Cb.f a;
    public final myobfuscated.p054Cb.f b;
    public final myobfuscated.p054Cb.f c;
    public final myobfuscated.p054Cb.f d;
    public final myobfuscated.p054Cb.f e;
    public final myobfuscated.p054Cb.f f;
    public final myobfuscated.p054Cb.f g;
    public final myobfuscated.p054Cb.f h;
    public final myobfuscated.p054Cb.f i;
    public final myobfuscated.p054Cb.f j;

    public f(myobfuscated.p054Cb.f fVar, myobfuscated.p054Cb.f fVar2, myobfuscated.p054Cb.f fVar3, myobfuscated.p054Cb.f fVar4, myobfuscated.p054Cb.f fVar5, myobfuscated.p054Cb.f fVar6, myobfuscated.p054Cb.f fVar7, myobfuscated.p054Cb.f fVar8, myobfuscated.p054Cb.f fVar9, myobfuscated.p054Cb.f fVar10) {
        this.a = fVar;
        this.b = fVar2;
        this.c = fVar3;
        this.d = fVar4;
        this.e = fVar5;
        this.f = fVar6;
        this.g = fVar7;
        this.h = fVar8;
        this.i = fVar9;
        this.j = fVar10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return this.a.equals(fVar.a) && this.b.equals(fVar.b) && this.c.equals(fVar.c) && this.d.equals(fVar.d) && this.e.equals(fVar.e) && this.f.equals(fVar.f) && this.g.equals(fVar.g) && this.h.equals(fVar.h) && this.i.equals(fVar.i) && this.j.equals(fVar.j);
    }

    public final int hashCode() {
        return this.j.a + ((this.i.a + ((this.h.a + ((this.g.a + ((this.f.a + ((this.e.a + ((this.d.a + ((this.c.a + ((this.b.a + (this.a.a * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "EditorTextFormatLabels(bold=" + this.a + ", italic=" + this.b + ", underline=" + this.c + ", lineThrough=" + this.d + ", uppercase=" + this.e + ", sentenceCase=" + this.f + ", lowercase=" + this.g + ", alignLeft=" + this.h + ", alignCenter=" + this.i + ", alignRight=" + this.j + ")";
    }
}
