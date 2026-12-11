package myobfuscated.p1009h;

import android.window.BackEvent;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.h.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C4404a {
    public static final C4404a a = new C4404a();

    public final BackEvent a(float f, float f2, float f3, int i) {
        return new BackEvent(f, f2, f3, i);
    }

    public final float b(BackEvent backEvent) {
        j.j(backEvent, "backEvent");
        return backEvent.getProgress();
    }

    public final int c(BackEvent backEvent) {
        j.j(backEvent, "backEvent");
        return backEvent.getSwipeEdge();
    }

    public final float d(BackEvent backEvent) {
        j.j(backEvent, "backEvent");
        return backEvent.getTouchX();
    }

    public final float e(BackEvent backEvent) {
        j.j(backEvent, "backEvent");
        return backEvent.getTouchY();
    }
}
