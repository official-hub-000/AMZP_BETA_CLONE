package X4;

import android.graphics.Typeface;

/* JADX INFO: loaded from: classes10.dex */
public final class j extends Wre {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Typeface f15530n;
    private final InterfaceC0423j rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private boolean f15531t;

    /* JADX INFO: renamed from: X4.j$j, reason: collision with other inner class name */
    public interface InterfaceC0423j {
        void n(Typeface typeface);
    }

    public j(InterfaceC0423j interfaceC0423j, Typeface typeface) {
        this.f15530n = typeface;
        this.rl = interfaceC0423j;
    }

    private void nr(Typeface typeface) {
        if (this.f15531t) {
            return;
        }
        this.rl.n(typeface);
    }

    @Override // X4.Wre
    public void n(int i2) {
        nr(this.f15530n);
    }

    @Override // X4.Wre
    public void rl(Typeface typeface, boolean z2) {
        nr(typeface);
    }

    public void t() {
        this.f15531t = true;
    }
}
