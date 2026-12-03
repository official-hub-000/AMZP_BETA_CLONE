package androidx.recyclerview.widget;

import androidx.recyclerview.widget.RecyclerView.ViewHolder;
import java.util.List;

/* JADX INFO: loaded from: classes6.dex */
public abstract class ListAdapter<T, VH extends RecyclerView.ViewHolder> extends RecyclerView.Adapter<VH> {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    final AsyncListDiffer f44907n;

    /* JADX INFO: renamed from: androidx.recyclerview.widget.ListAdapter$1, reason: invalid class name */
    /* JADX INFO: loaded from: classes8.dex */
    class AnonymousClass1 implements AsyncListDiffer.ListListener<T> {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ ListAdapter f44908n;

        @Override // androidx.recyclerview.widget.AsyncListDiffer.ListListener
        public void n(List list, List list2) {
            this.f44908n.qie(list, list2);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        return this.f44907n.n().size();
    }

    public void qie(List list, List list2) {
    }
}
