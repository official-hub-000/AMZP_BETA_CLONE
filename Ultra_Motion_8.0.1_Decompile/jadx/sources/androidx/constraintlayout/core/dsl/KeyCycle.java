package androidx.constraintlayout.core.dsl;

/* JADX INFO: loaded from: classes9.dex */
public class KeyCycle extends KeyAttribute {

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private float f38878S;
    private float XQ;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private float f38879Z;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private Wave f38880o;

    /* JADX INFO: loaded from: classes7.dex */
    public enum Wave {
        SIN,
        SQUARE,
        TRIANGLE,
        SAW,
        REVERSE_SAW,
        COS
    }

    @Override // androidx.constraintlayout.core.dsl.KeyAttribute
    protected void J2(StringBuilder sb) {
        super.J2(sb);
        if (this.f38880o != null) {
            sb.append("shape:'");
            sb.append(this.f38880o);
            sb.append("',\n");
        }
        n(sb, "period", this.f38879Z);
        n(sb, "offset", this.XQ);
        n(sb, "phase", this.f38878S);
    }
}
