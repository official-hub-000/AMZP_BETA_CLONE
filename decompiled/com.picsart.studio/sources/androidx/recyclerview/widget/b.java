package androidx.recyclerview.widget;

/* JADX INFO: loaded from: classes3.dex */
public final class b extends RecyclerView.OnScrollListener {
    public final /* synthetic */ c a;

    public b(c cVar) {
        this.a = cVar;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.OnScrollListener
    public final void onScrolled(RecyclerView recyclerView, int i, int i2) {
        int iComputeHorizontalScrollOffset = recyclerView.computeHorizontalScrollOffset();
        int iComputeVerticalScrollOffset = recyclerView.computeVerticalScrollOffset();
        c cVar = this.a;
        int i3 = cVar.a;
        int iComputeVerticalScrollRange = cVar.s.computeVerticalScrollRange();
        int i4 = cVar.r;
        cVar.t = iComputeVerticalScrollRange - i4 > 0 && i4 >= i3;
        int iComputeHorizontalScrollRange = cVar.s.computeHorizontalScrollRange();
        int i5 = cVar.q;
        boolean z = iComputeHorizontalScrollRange - i5 > 0 && i5 >= i3;
        cVar.u = z;
        boolean z2 = cVar.t;
        if (!z2 && !z) {
            if (cVar.v != 0) {
                cVar.l(0);
                return;
            }
            return;
        }
        if (z2) {
            float f = i4;
            cVar.l = (int) ((((f / 2.0f) + iComputeVerticalScrollOffset) * f) / iComputeVerticalScrollRange);
            cVar.k = Math.min(i4, (i4 * i4) / iComputeVerticalScrollRange);
        }
        if (cVar.u) {
            float f2 = iComputeHorizontalScrollOffset;
            float f3 = i5;
            cVar.o = (int) ((((f3 / 2.0f) + f2) * f3) / iComputeHorizontalScrollRange);
            cVar.n = Math.min(i5, (i5 * i5) / iComputeHorizontalScrollRange);
        }
        int i6 = cVar.v;
        if (i6 == 0 || i6 == 1) {
            cVar.l(1);
        }
    }
}
