package myobfuscated.p1206ju;

import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.progressindicator.CircularProgressIndicator;

/* JADX INFO: loaded from: classes6.dex */
public final class a implements myobfuscated.p879f4.a {
    public final FrameLayout a;
    public final RecyclerView b;
    public final CircularProgressIndicator c;
    public final FrameLayout d;

    public a(FrameLayout frameLayout, RecyclerView recyclerView, CircularProgressIndicator circularProgressIndicator, FrameLayout frameLayout2) {
        this.a = frameLayout;
        this.b = recyclerView;
        this.c = circularProgressIndicator;
        this.d = frameLayout2;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
