package androidx.recyclerview.widget;

/* JADX INFO: loaded from: classes3.dex */
public final class AdapterListUpdateCallback implements ListUpdateCallback {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final RecyclerView.Adapter f44752n;

    public AdapterListUpdateCallback(RecyclerView.Adapter adapter) {
        this.f44752n = adapter;
    }

    @Override // androidx.recyclerview.widget.ListUpdateCallback
    public void n(int i2, int i3) {
        this.f44752n.notifyItemRangeInserted(i2, i3);
    }

    @Override // androidx.recyclerview.widget.ListUpdateCallback
    public void nr(int i2, int i3) {
        this.f44752n.notifyItemMoved(i2, i3);
    }

    @Override // androidx.recyclerview.widget.ListUpdateCallback
    public void rl(int i2, int i3) {
        this.f44752n.notifyItemRangeRemoved(i2, i3);
    }

    @Override // androidx.recyclerview.widget.ListUpdateCallback
    public void t(int i2, int i3, Object obj) {
        this.f44752n.notifyItemRangeChanged(i2, i3, obj);
    }
}
