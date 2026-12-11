package myobfuscated.J3;

import android.graphics.Point;
import android.util.Log;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: renamed from: myobfuscated.J3.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C3405a extends RecyclerView.OnScrollListener {
    public final /* synthetic */ C3408d a;

    public C3405a(C3408d c3408d) {
        this.a = c3408d;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.OnScrollListener
    public final void onScrolled(RecyclerView recyclerView, int i, int i2) {
        C3408d c3408d = this.a;
        if (c3408d.f()) {
            Point point = c3408d.j;
            if (point == null) {
                Log.e("BandSelectionHelper", "onScrolled called while mOrigin null.");
            } else if (c3408d.i == null) {
                Log.e("BandSelectionHelper", "onScrolled called while mCurrentPosition null.");
            } else {
                point.y -= i2;
                c3408d.g();
            }
        }
    }
}
