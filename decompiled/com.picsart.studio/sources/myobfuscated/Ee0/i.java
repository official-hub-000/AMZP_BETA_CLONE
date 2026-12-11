package myobfuscated.Ee0;

/* JADX INFO: loaded from: classes9.dex */
public final class i {
    public final myobfuscated.p1184jb0.a a;
    public final myobfuscated.Ac0.e b;
    public final com.picsart.userProjects.internal.projectsExporter.localProject.a c;
    public final myobfuscated.Bb0.f d;

    public i(myobfuscated.p1184jb0.a aVar, myobfuscated.Ac0.e eVar, com.picsart.userProjects.internal.projectsExporter.localProject.a aVar2, myobfuscated.Bb0.f fVar) {
        this.a = aVar;
        this.b = eVar;
        this.c = aVar2;
        this.d = fVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return myobfuscated.Rk0.j.e(this.a, iVar.a) && myobfuscated.Rk0.j.e(this.b, iVar.b) && myobfuscated.Rk0.j.e(this.c, iVar.c) && myobfuscated.Rk0.j.e(this.d, iVar.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "ProjectExportManagers(uploadManager=" + this.a + ", projectPrepareForEditManager=" + this.b + ", localProjectResultExportManager=" + this.c + ", projectsCommonAnalyticsManager=" + this.d + ")";
    }
}
