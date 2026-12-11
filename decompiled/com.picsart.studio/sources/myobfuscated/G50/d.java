package myobfuscated.G50;

import myobfuscated.H50.m;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class d {
    public final a a;
    public final myobfuscated.p1232kD.a b;
    public final myobfuscated.H50.d c;
    public final myobfuscated.F50.a d;
    public final f e;
    public final g f;
    public final m g;

    public d(a aVar, myobfuscated.p1232kD.a aVar2, myobfuscated.H50.d dVar, myobfuscated.F50.a aVar3, f fVar, g gVar, m mVar) {
        this.a = aVar;
        this.b = aVar2;
        this.c = dVar;
        this.d = aVar3;
        this.e = fVar;
        this.f = gVar;
        this.g = mVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return j.e(this.a, dVar.a) && j.e(this.b, dVar.b) && j.e(this.c, dVar.c) && j.e(this.d, dVar.d) && j.e(this.e, dVar.e) && j.e(this.f, dVar.f) && j.e(this.g, dVar.g);
    }

    public final int hashCode() {
        return this.g.hashCode() + ((this.f.hashCode() + ((this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "ProjectRepoImplParams(metadataRepo=" + this.a + ", fileService=" + this.b + ", projectFileService=" + this.c + ", migration=" + this.d + ", projectsInfoRepository=" + this.e + ", synchronizationManager=" + this.f + ", transactionService=" + this.g + ")";
    }
}
