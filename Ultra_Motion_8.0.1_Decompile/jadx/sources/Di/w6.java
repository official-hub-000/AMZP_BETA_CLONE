package Di;

import java.nio.ByteBuffer;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: loaded from: classes2.dex */
public final class w6 extends CN3.I28 {
    private double J2;
    private double KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final float[] f5355O;
    private long Uo;
    private final boolean nr;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final CN3 f5356t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w6(CN3 graph) {
        super(1);
        Intrinsics.checkNotNullParameter(graph, "graph");
        this.f5356t = graph;
        this.nr = true;
        this.f5355O = new float[graph.O() * graph.t()];
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String HI(double d2) {
        return "Request seek (" + d2 + ")";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String Ik(w6 w6Var, double d2) {
        return "Seek internal (cts=" + w6Var.qie() + "; timestamp=" + d2 + ")";
    }

    private final void ck(final double d2) {
        XoT.C.Uo(this, new Function0() { // from class: Di.n
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return w6.Ik(this.f5328n, d2);
            }
        });
        this.J2 = d2;
        this.Uo = 0L;
        this.KN = d2;
    }

    private final void ty() {
        this.KN = this.J2 + (this.Uo / ((double) this.f5356t.J2()));
        KN().n(this.f5355O, qie(), this.f5356t);
        this.Uo += (long) this.f5356t.O();
    }

    public final long az(ByteBuffer byteBuffer) {
        Intrinsics.checkNotNullParameter(byteBuffer, "byteBuffer");
        long jJ2 = ((long) (this.J2 * ((double) 1000000000))) + ((this.Uo * ((long) 1000000000)) / ((long) this.f5356t.J2()));
        ty();
        tF.j jVar = tF.j.f77273n;
        jVar.J2();
        jVar.O();
        for (float f3 : this.f5355O) {
            byteBuffer.putShort((short) (RangesKt.coerceIn(f3, -1.0f, 1.0f) * 32767.0f));
        }
        return jJ2;
    }

    @Override // Di.CN3.Ml
    public void n(final double d2) {
        XoT.C.Uo(this, new Function0() { // from class: Di.j
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return w6.HI(d2);
            }
        });
        if (qie() == d2) {
            return;
        }
        ck(d2);
    }

    public double qie() {
        return this.KN;
    }

    @Override // Di.CN3.j
    public void xMQ() {
        tF.j.f77273n.J2();
        tF.n.n(this, null);
        super.xMQ();
    }
}
