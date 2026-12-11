package myobfuscated.p2075vz;

import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import myobfuscated.p879f4.a;

/* JADX INFO: loaded from: classes7.dex */
public final class p implements a {
    public final FrameLayout a;
    public final FrameLayout b;
    public final RecyclerView c;

    public p(FrameLayout frameLayout, FrameLayout frameLayout2, RecyclerView recyclerView) {
        this.a = frameLayout;
        this.b = frameLayout2;
        this.c = recyclerView;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
