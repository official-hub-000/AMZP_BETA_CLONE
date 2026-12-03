package androidx.constraintlayout.core.dsl;

import java.util.Arrays;

/* JADX INFO: loaded from: classes9.dex */
public class KeyPositions extends Keys {
    private float[] J2;
    private float[] KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private float[] f38903O;
    private float[] Uo;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private String[] f38904n;
    private int[] nr;
    private String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private Type f38905t;

    /* JADX INFO: loaded from: classes10.dex */
    public enum Type {
        CARTESIAN,
        SCREEN,
        PATH
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append("KeyPositions:{\n");
        nr(sb, "target", this.f38904n);
        sb.append("frame:");
        sb.append(Arrays.toString(this.nr));
        sb.append(",\n");
        if (this.f38905t != null) {
            sb.append("type:'");
            sb.append(this.f38905t);
            sb.append("',\n");
        }
        rl(sb, "easing", this.rl);
        t(sb, "percentX", this.Uo);
        t(sb, "percentX", this.KN);
        t(sb, "percentWidth", this.f38903O);
        t(sb, "percentHeight", this.J2);
        sb.append("},\n");
        return sb.toString();
    }
}
