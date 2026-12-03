package androidx.constraintlayout.core.dsl;

/* JADX INFO: loaded from: classes9.dex */
public class KeyCycles extends KeyAttributes {

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private float[] f38887S;
    private float[] XQ;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private float[] f38888Z;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private Wave f38889o;

    /* JADX INFO: loaded from: classes6.dex */
    public enum Wave {
        SIN,
        SQUARE,
        TRIANGLE,
        SAW,
        REVERSE_SAW,
        COS
    }

    @Override // androidx.constraintlayout.core.dsl.KeyAttributes
    protected void J2(StringBuilder sb) {
        super.J2(sb);
        if (this.f38889o != null) {
            sb.append("shape:'");
            sb.append(this.f38889o);
            sb.append("',\n");
        }
        t(sb, "period", this.f38888Z);
        t(sb, "offset", this.XQ);
        t(sb, "phase", this.f38887S);
    }
}
