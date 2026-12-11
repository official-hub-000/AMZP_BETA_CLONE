package myobfuscated.p2171xA;

import android.view.View;
import android.widget.FrameLayout;
import com.ds.picsart.view.loader.PicsartLoader;
import myobfuscated.p879f4.a;

/* JADX INFO: renamed from: myobfuscated.xA.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C5610c implements a {
    public final FrameLayout a;
    public final PicsartLoader b;
    public final FrameLayout c;

    public C5610c(FrameLayout frameLayout, PicsartLoader picsartLoader, FrameLayout frameLayout2) {
        this.a = frameLayout;
        this.b = picsartLoader;
        this.c = frameLayout2;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
