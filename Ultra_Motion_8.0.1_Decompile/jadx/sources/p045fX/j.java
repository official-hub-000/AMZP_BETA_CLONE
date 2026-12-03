package p045fX;

import p098z.KH;
import p098z.fg;

/* JADX INFO: loaded from: classes6.dex */
public interface j {

    /* JADX INFO: renamed from: fX.j$j, reason: collision with other inner class name */
    public static final class C0926j {
        public static /* synthetic */ void n(j jVar, long j2, int i2, Object obj) {
            if (obj != null) {
                throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: swapBuffers");
            }
            if ((i2 & 1) != 0) {
                j2 = 0;
            }
            jVar.J2(j2);
        }
    }

    void J2(long j2);

    int O();

    void Uo(fg fgVar);

    int nr();

    KH rl();
}
