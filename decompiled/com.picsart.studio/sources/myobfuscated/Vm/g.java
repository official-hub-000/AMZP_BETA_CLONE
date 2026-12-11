package myobfuscated.Vm;

import android.view.View;
import android.widget.FrameLayout;
import com.ds.picsart.view.moleculs.PicsartStatusCard;

/* JADX INFO: loaded from: classes6.dex */
public final class g implements myobfuscated.p879f4.a {
    public final FrameLayout a;
    public final PicsartStatusCard b;

    public g(FrameLayout frameLayout, PicsartStatusCard picsartStatusCard) {
        this.a = frameLayout;
        this.b = picsartStatusCard;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
