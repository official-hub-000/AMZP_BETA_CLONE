package myobfuscated.p1009h;

import android.window.BackEvent;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;

/* JADX INFO: renamed from: myobfuscated.h.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C4405b {
    public final float a;
    public final float b;
    public final float c;
    public final int d;

    public C4405b(BackEvent backEvent) {
        j.j(backEvent, "backEvent");
        C4404a c4404a = C4404a.a;
        float fD = c4404a.d(backEvent);
        float fE = c4404a.e(backEvent);
        float fB = c4404a.b(backEvent);
        int iC = c4404a.c(backEvent);
        this.a = fD;
        this.b = fE;
        this.c = fB;
        this.d = iC;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BackEventCompat{touchX=");
        sb.append(this.a);
        sb.append(", touchY=");
        sb.append(this.b);
        sb.append(", progress=");
        sb.append(this.c);
        sb.append(", swipeEdge=");
        return a.p(sb, this.d, '}');
    }
}
