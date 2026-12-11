package myobfuscated.H2;

import android.hardware.display.DisplayManager;

/* JADX INFO: loaded from: classes3.dex */
public final class D implements DisplayManager.DisplayListener {
    public final /* synthetic */ int a;
    public final DisplayManager b;
    public final /* synthetic */ Object c;

    public /* synthetic */ D(Object obj, DisplayManager displayManager, int i) {
        this.a = i;
        this.c = obj;
        this.b = displayManager;
    }

    private final void a(int i) {
    }

    private final void b(int i) {
    }

    private final void c(int i) {
    }

    private final void d(int i) {
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayAdded(int i) {
        int i2 = this.a;
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayChanged(int i) {
        switch (this.a) {
            case 0:
                if (i == 0) {
                    F.a((F) this.c, this.b.getDisplay(0));
                }
                break;
            default:
                if (i == 0) {
                    ((myobfuscated.p1126ig.g) this.c).b();
                }
                break;
        }
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public final void onDisplayRemoved(int i) {
        int i2 = this.a;
    }
}
