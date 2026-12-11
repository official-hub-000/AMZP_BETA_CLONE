package myobfuscated.J3;

import android.view.MotionEvent;
import androidx.recyclerview.widget.RecyclerView;
import myobfuscated.K3.j0;

/* JADX INFO: loaded from: classes3.dex */
public final class i implements j0, z {
    public boolean a;

    @Override // myobfuscated.K3.j0
    public final void a(RecyclerView recyclerView, MotionEvent motionEvent) {
    }

    @Override // myobfuscated.J3.z
    public final boolean b() {
        return this.a;
    }

    @Override // myobfuscated.K3.j0
    public final boolean c(RecyclerView recyclerView, MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() == 1 && this.a) {
            this.a = false;
            return true;
        }
        if (motionEvent.getActionMasked() == 0 && this.a) {
            this.a = false;
        }
        return false;
    }

    @Override // myobfuscated.K3.j0
    public final void e(boolean z) {
        throw new UnsupportedOperationException("Wrap me in an InterceptFilter.");
    }

    @Override // myobfuscated.J3.z
    public final void reset() {
        this.a = false;
    }
}
