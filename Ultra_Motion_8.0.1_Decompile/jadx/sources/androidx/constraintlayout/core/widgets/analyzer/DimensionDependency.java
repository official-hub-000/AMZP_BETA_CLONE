package androidx.constraintlayout.core.widgets.analyzer;

/* JADX INFO: loaded from: classes8.dex */
class DimensionDependency extends DependencyNode {
    public int az;

    DimensionDependency(WidgetRun widgetRun) {
        super(widgetRun);
        if (widgetRun instanceof HorizontalWidgetRun) {
            this.f39342O = DependencyNode.Type.HORIZONTAL_DIMENSION;
        } else {
            this.f39342O = DependencyNode.Type.VERTICAL_DIMENSION;
        }
    }

    @Override // androidx.constraintlayout.core.widgets.analyzer.DependencyNode
    public void nr(int i2) {
        if (this.mUb) {
            return;
        }
        this.mUb = true;
        this.Uo = i2;
        for (Dependency dependency : this.gh) {
            dependency.n(dependency);
        }
    }
}
