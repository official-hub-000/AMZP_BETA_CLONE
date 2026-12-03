package QJ;

import android.graphics.Paint;
import ef.C2583c;
import java.util.List;

/* JADX INFO: loaded from: classes5.dex */
public class l3D implements w6 {
    private final GO.n J2;
    private final n KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final GO.Ml f11803O;
    private final j Uo;
    private final boolean mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f11804n;
    private final GO.j nr;
    private final GO.n rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final List f11805t;
    private final float xMQ;

    public enum j {
        BUTT,
        ROUND,
        UNKNOWN;

        public Paint.Cap rl() {
            int iOrdinal = ordinal();
            if (iOrdinal != 0) {
                return iOrdinal != 1 ? Paint.Cap.SQUARE : Paint.Cap.ROUND;
            }
            return Paint.Cap.BUTT;
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    public enum n {
        MITER,
        ROUND,
        BEVEL;

        public Paint.Join rl() {
            int iOrdinal = ordinal();
            if (iOrdinal == 0) {
                return Paint.Join.MITER;
            }
            if (iOrdinal == 1) {
                return Paint.Join.ROUND;
            }
            if (iOrdinal != 2) {
                return null;
            }
            return Paint.Join.BEVEL;
        }
    }

    public l3D(String str, GO.n nVar, List list, GO.j jVar, GO.Ml ml, GO.n nVar2, j jVar2, n nVar3, float f3, boolean z2) {
        this.f11804n = str;
        this.rl = nVar;
        this.f11805t = list;
        this.nr = jVar;
        this.f11803O = ml;
        this.J2 = nVar2;
        this.Uo = jVar2;
        this.KN = nVar3;
        this.xMQ = f3;
        this.mUb = z2;
    }

    public List J2() {
        return this.f11805t;
    }

    public String KN() {
        return this.f11804n;
    }

    public n O() {
        return this.KN;
    }

    public float Uo() {
        return this.xMQ;
    }

    public boolean gh() {
        return this.mUb;
    }

    public GO.n mUb() {
        return this.J2;
    }

    @Override // QJ.w6
    public ef.w6 n(com.airbnb.lottie.Xo xo, FQq.Dsr dsr, gL.n nVar) {
        return new C2583c(xo, nVar, this);
    }

    public GO.n nr() {
        return this.rl;
    }

    public j rl() {
        return this.Uo;
    }

    public GO.j t() {
        return this.nr;
    }

    public GO.Ml xMQ() {
        return this.f11803O;
    }
}
