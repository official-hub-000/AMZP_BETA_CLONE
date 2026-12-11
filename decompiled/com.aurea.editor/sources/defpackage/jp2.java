package defpackage;

import android.util.Size;
import android.view.Surface;

/* JADX INFO: loaded from: classes.dex */
public final class jp2 extends qc1 {
    public final /* synthetic */ int o = 0;
    public final Object p;

    public jp2(Surface surface) {
        super(qc1.k, 0);
        this.p = surface;
    }

    @Override // defpackage.qc1
    public final q53 f() {
        int i = this.o;
        Object obj = this.p;
        switch (i) {
            case 0:
                return c93.T((Surface) obj);
            default:
                return ((yd5) obj).f;
        }
    }

    public jp2(Surface surface, Size size, int i) {
        super(size, i);
        this.p = surface;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jp2(yd5 yd5Var, Size size) {
        super(size, 34);
        this.p = yd5Var;
    }
}
