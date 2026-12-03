package androidx.constraintlayout.core.motion;

/* JADX INFO: loaded from: classes9.dex */
public class CustomAttribute {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private int f38948O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private AttributeType f38949n;
    boolean nr;
    private int rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private float f38950t;

    /* JADX INFO: loaded from: classes2.dex */
    public enum AttributeType {
        INT_TYPE,
        FLOAT_TYPE,
        COLOR_TYPE,
        COLOR_DRAWABLE_TYPE,
        STRING_TYPE,
        BOOLEAN_TYPE,
        DIMENSION_TYPE,
        REFERENCE_TYPE
    }

    public void n(float[] fArr) {
        switch (this.f38949n) {
            case INT_TYPE:
                fArr[0] = this.rl;
                return;
            case FLOAT_TYPE:
                fArr[0] = this.f38950t;
                return;
            case COLOR_TYPE:
            case COLOR_DRAWABLE_TYPE:
                int i2 = this.f38948O;
                int i3 = (i2 >> 24) & 255;
                float fPow = (float) Math.pow(((i2 >> 16) & 255) / 255.0f, 2.2d);
                float fPow2 = (float) Math.pow(((i2 >> 8) & 255) / 255.0f, 2.2d);
                float fPow3 = (float) Math.pow((i2 & 255) / 255.0f, 2.2d);
                fArr[0] = fPow;
                fArr[1] = fPow2;
                fArr[2] = fPow3;
                fArr[3] = i3 / 255.0f;
                return;
            case STRING_TYPE:
                throw new RuntimeException("Color does not have a single color to interpolate");
            case BOOLEAN_TYPE:
                fArr[0] = this.nr ? 1.0f : 0.0f;
                return;
            case DIMENSION_TYPE:
                fArr[0] = this.f38950t;
                return;
            default:
                return;
        }
    }

    public int rl() {
        int iOrdinal = this.f38949n.ordinal();
        return (iOrdinal == 2 || iOrdinal == 3) ? 4 : 1;
    }
}
