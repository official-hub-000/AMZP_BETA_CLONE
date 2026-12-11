package androidx.constraintlayout.core.widgets.analyzer;

/* JADX INFO: loaded from: classes3.dex */
public class b extends a {
    public int m;

    public b(h hVar) {
        super(hVar);
        if (hVar instanceof e) {
            this.e = DependencyNode$Type.HORIZONTAL_DIMENSION;
        } else {
            this.e = DependencyNode$Type.VERTICAL_DIMENSION;
        }
    }

    @Override // androidx.constraintlayout.core.widgets.analyzer.a
    public final void d(int i) {
        if (this.j) {
            return;
        }
        this.j = true;
        this.g = i;
        for (myobfuscated.p1215k1.d dVar : this.k) {
            dVar.a(dVar);
        }
    }
}
