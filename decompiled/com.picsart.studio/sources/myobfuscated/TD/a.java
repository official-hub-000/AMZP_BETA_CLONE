package myobfuscated.TD;

import android.view.View;
import android.widget.FrameLayout;
import com.ds.picsart.view.loader.PicsartLoader;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements myobfuscated.p879f4.a {
    public final FrameLayout a;
    public final PicsartLoader b;
    public final FrameLayout c;

    public a(FrameLayout frameLayout, PicsartLoader picsartLoader, FrameLayout frameLayout2) {
        this.a = frameLayout;
        this.b = picsartLoader;
        this.c = frameLayout2;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
