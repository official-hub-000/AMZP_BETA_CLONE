package androidx.recyclerview.widget;

/* JADX INFO: loaded from: classes3.dex */
public final class i implements Runnable {
    public final /* synthetic */ RecyclerView a;

    public i(RecyclerView recyclerView) {
        this.a = recyclerView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        RecyclerView recyclerView = this.a;
        m mVar = recyclerView.mItemAnimator;
        if (mVar != null) {
            mVar.i();
        }
        recyclerView.mPostedAnimatorRunner = false;
    }
}
