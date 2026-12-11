package myobfuscated.p1102iI;

import androidx.recyclerview.widget.RecyclerView;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.iI.q0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C4498q0 extends RecyclerView.OnScrollListener {
    public int a;
    public int b;
    public boolean c;

    @Override // androidx.recyclerview.widget.RecyclerView.OnScrollListener
    public final void onScrollStateChanged(RecyclerView recyclerView, int i) {
        j.j(recyclerView, "recyclerView");
        super.onScrollStateChanged(recyclerView, i);
        if (i == 0) {
            recyclerView.invalidateItemDecorations();
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.OnScrollListener
    public final void onScrolled(RecyclerView recyclerView, int i, int i2) {
        j.j(recyclerView, "recyclerView");
        super.onScrolled(recyclerView, i, i2);
        if (i2 > 0) {
            this.c = true;
        }
        int i3 = this.a + i2;
        this.a = i3;
        int i4 = this.b;
        if (i4 == -1) {
            i4 = i3 < 0 ? 0 : i3;
        }
        if (i3 > i4) {
            this.b = i3;
        }
    }
}
