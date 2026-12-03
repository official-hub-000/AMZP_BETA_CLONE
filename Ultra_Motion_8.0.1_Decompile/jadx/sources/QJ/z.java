package QJ;

import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public class z implements w6 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f11824n;
    private final List rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final boolean f11825t;

    public z(String str, List list, boolean z2) {
        this.f11824n = str;
        this.rl = list;
        this.f11825t = z2;
    }

    @Override // QJ.w6
    public ef.w6 n(com.airbnb.lottie.Xo xo, FQq.Dsr dsr, gL.n nVar) {
        return new ef.Ml(xo, nVar, this, dsr);
    }

    public boolean nr() {
        return this.f11825t;
    }

    public List rl() {
        return this.rl;
    }

    public String t() {
        return this.f11824n;
    }

    public String toString() {
        return "ShapeGroup{name='" + this.f11824n + "' Shapes: " + Arrays.toString(this.rl.toArray()) + '}';
    }
}
