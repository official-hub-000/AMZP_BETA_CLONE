package androidx.constraintlayout.core.parser;

/* JADX INFO: loaded from: classes7.dex */
public class CLNumber extends CLElement {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    float f39107o;

    public CLNumber(float f3) {
        super(null);
        this.f39107o = f3;
    }

    public CLNumber(char[] cArr) {
        super(cArr);
        this.f39107o = Float.NaN;
    }

    public static CLElement r(char[] cArr) {
        return new CLNumber(cArr);
    }

    @Override // androidx.constraintlayout.core.parser.CLElement
    protected String Ik() {
        float fJ2 = J2();
        int i2 = (int) fJ2;
        if (i2 == fJ2) {
            return "" + i2;
        }
        return "" + fJ2;
    }

    @Override // androidx.constraintlayout.core.parser.CLElement
    public float J2() {
        if (Float.isNaN(this.f39107o) && gh()) {
            this.f39107o = Float.parseFloat(t());
        }
        return this.f39107o;
    }

    @Override // androidx.constraintlayout.core.parser.CLElement
    public int KN() {
        if (Float.isNaN(this.f39107o) && gh()) {
            this.f39107o = Integer.parseInt(t());
        }
        return (int) this.f39107o;
    }

    @Override // androidx.constraintlayout.core.parser.CLElement
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof CLNumber) {
            float fJ2 = J2();
            float fJ3 = ((CLNumber) obj).J2();
            if ((Float.isNaN(fJ2) && Float.isNaN(fJ3)) || fJ2 == fJ3) {
                return true;
            }
        }
        return false;
    }

    @Override // androidx.constraintlayout.core.parser.CLElement
    public int hashCode() {
        int iHashCode = super.hashCode() * 31;
        float f3 = this.f39107o;
        return iHashCode + (f3 != 0.0f ? Float.floatToIntBits(f3) : 0);
    }
}
