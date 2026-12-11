package myobfuscated.F1;

import android.view.View;
import android.view.Window;
import androidx.recyclerview.widget.RecyclerView;
import com.applovin.shadow.okio.Segment;

/* JADX INFO: loaded from: classes3.dex */
public class O0 extends myobfuscated.Cl0.b {
    public final Window e;
    public final myobfuscated.p080Dh.g f;

    public O0(Window window, myobfuscated.p080Dh.g gVar) {
        this.e = window;
        this.f = gVar;
    }

    @Override // myobfuscated.Cl0.b
    public final void C0(int i) {
        for (int i2 = 1; i2 <= 256; i2 <<= 1) {
            if ((i & i2) != 0) {
                if (i2 == 1) {
                    L0(4);
                    this.e.clearFlags(1024);
                } else if (i2 == 2) {
                    L0(2);
                } else if (i2 == 8) {
                    ((H) this.f.b).b();
                }
            }
        }
    }

    public final void K0(int i) {
        View decorView = this.e.getDecorView();
        decorView.setSystemUiVisibility(i | decorView.getSystemUiVisibility());
    }

    public final void L0(int i) {
        View decorView = this.e.getDecorView();
        decorView.setSystemUiVisibility((~i) & decorView.getSystemUiVisibility());
    }

    @Override // myobfuscated.Cl0.b
    public final void S(int i) {
        for (int i2 = 1; i2 <= 256; i2 <<= 1) {
            if ((i & i2) != 0) {
                if (i2 == 1) {
                    K0(4);
                } else if (i2 == 2) {
                    K0(2);
                } else if (i2 == 8) {
                    ((H) this.f.b).a();
                }
            }
        }
    }

    @Override // myobfuscated.Cl0.b
    public final boolean T() {
        return (this.e.getDecorView().getSystemUiVisibility() & Segment.SIZE) != 0;
    }

    @Override // myobfuscated.Cl0.b
    public final void y0(boolean z) {
        if (!z) {
            L0(Segment.SIZE);
            return;
        }
        Window window = this.e;
        window.clearFlags(67108864);
        window.addFlags(RecyclerView.UNDEFINED_DURATION);
        K0(Segment.SIZE);
    }

    @Override // myobfuscated.Cl0.b
    public final void z0() {
        L0(2048);
        K0(4096);
    }
}
