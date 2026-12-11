package myobfuscated.p1786rv;

import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class A extends RecyclerView.OnScrollListener {
    public final /* synthetic */ BottomSheetBehavior a;

    public A(BottomSheetBehavior bottomSheetBehavior) {
        this.a = bottomSheetBehavior;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.OnScrollListener
    public final void onScrolled(RecyclerView recyclerView, int i, int i2) {
        j.j(recyclerView, "recyclerView");
        super.onScrolled(recyclerView, i, i2);
        BottomSheetBehavior bottomSheetBehavior = this.a;
        if (i2 > 1 && bottomSheetBehavior.L == 3) {
            bottomSheetBehavior.W(4);
        } else {
            if (i2 >= -1 || bottomSheetBehavior.L != 4) {
                return;
            }
            bottomSheetBehavior.W(3);
        }
    }
}
