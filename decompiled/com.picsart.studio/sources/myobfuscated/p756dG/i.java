package myobfuscated.p756dG;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class i {
    public final h a;
    public final d b;
    public final c c;
    public final f d;
    public final j e;
    public final b f;

    public i(h hVar, d dVar, c cVar, f fVar, j jVar, b bVar) {
        this.a = hVar;
        this.b = dVar;
        this.c = cVar;
        this.d = fVar;
        this.e = jVar;
        this.f = bVar;
    }

    public final b a() {
        return this.f;
    }

    public final c b() {
        return this.c;
    }

    public final h c() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return j.e(this.a, iVar.a) && j.e(this.b, iVar.b) && j.e(this.c, iVar.c) && j.e(this.d, iVar.d) && j.e(this.e, iVar.e) && j.e(this.f, iVar.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + ((this.e.hashCode() + ((this.d.a.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "VideoTutorialSettingsContainer(videoTutorialSettings=" + this.a + ", videoTutorialCreateFlowCardSettings=" + this.b + ", videoTutorialChooserUiSettings=" + this.c + ", videoTutorialEditorPopupSettings=" + this.d + ", videoTutorialTooltipSettings=" + this.e + ", tutorialPageSettings=" + this.f + ")";
    }
}
