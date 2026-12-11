package defpackage;

import android.widget.Magnifier;

/* JADX INFO: loaded from: classes.dex */
public class k24 implements i24 {
    public final Magnifier a;

    public k24(Magnifier magnifier) {
        this.a = magnifier;
    }

    @Override // defpackage.i24
    public void a(long j, long j2) {
        this.a.show(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
    }

    public final void b() {
        this.a.dismiss();
    }

    public final long c() {
        return (((long) this.a.getWidth()) << 32) | (((long) this.a.getHeight()) & 4294967295L);
    }

    public final void d() {
        this.a.update();
    }
}
