package myobfuscated.F1;

import android.view.Window;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: loaded from: classes3.dex */
public final class P0 extends O0 {
    @Override // myobfuscated.Cl0.b
    public final void x0(boolean z) {
        if (!z) {
            L0(16);
            return;
        }
        Window window = this.e;
        window.clearFlags(134217728);
        window.addFlags(RecyclerView.UNDEFINED_DURATION);
        K0(16);
    }
}
