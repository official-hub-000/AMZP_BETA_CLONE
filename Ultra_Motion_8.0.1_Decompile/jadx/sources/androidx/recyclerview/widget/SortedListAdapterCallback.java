package androidx.recyclerview.widget;

/* JADX INFO: loaded from: classes10.dex */
public abstract class SortedListAdapterCallback<T2> extends SortedList.Callback<T2> {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    final RecyclerView.Adapter f44984n;

    @Override // androidx.recyclerview.widget.SortedList.Callback
    public void O(int i2, int i3) {
        this.f44984n.notifyItemRangeChanged(i2, i3);
    }

    @Override // androidx.recyclerview.widget.ListUpdateCallback
    public void n(int i2, int i3) {
        this.f44984n.notifyItemRangeInserted(i2, i3);
    }

    @Override // androidx.recyclerview.widget.ListUpdateCallback
    public void nr(int i2, int i3) {
        this.f44984n.notifyItemMoved(i2, i3);
    }

    @Override // androidx.recyclerview.widget.ListUpdateCallback
    public void rl(int i2, int i3) {
        this.f44984n.notifyItemRangeRemoved(i2, i3);
    }

    @Override // androidx.recyclerview.widget.SortedList.Callback, androidx.recyclerview.widget.ListUpdateCallback
    public void t(int i2, int i3, Object obj) {
        this.f44984n.notifyItemRangeChanged(i2, i3, obj);
    }
}
