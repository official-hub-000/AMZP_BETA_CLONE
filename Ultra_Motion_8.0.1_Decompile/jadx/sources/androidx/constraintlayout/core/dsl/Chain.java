package androidx.constraintlayout.core.dsl;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes9.dex */
public abstract class Chain extends Helper {
    protected static final Map J2;

    /* JADX INFO: loaded from: classes4.dex */
    public class Anchor {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Constraint.Anchor f38805n;
        int rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        int f38806t;

        public String toString() {
            StringBuilder sb = new StringBuilder("[");
            if (this.f38805n != null) {
                sb.append("'");
                sb.append(this.f38805n.rl());
                sb.append("',");
                sb.append("'");
                sb.append(this.f38805n.f38823n.toString().toLowerCase());
                sb.append("'");
            }
            if (this.rl != 0) {
                sb.append(",");
                sb.append(this.rl);
            }
            if (this.f38806t != Integer.MIN_VALUE) {
                if (this.rl == 0) {
                    sb.append(",0,");
                    sb.append(this.f38806t);
                } else {
                    sb.append(",");
                    sb.append(this.f38806t);
                }
            }
            sb.append("]");
            return sb.toString();
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    public enum Style {
        PACKED,
        SPREAD,
        SPREAD_INSIDE
    }

    static {
        HashMap map = new HashMap();
        J2 = map;
        map.put(Style.SPREAD, "'spread'");
        map.put(Style.SPREAD_INSIDE, "'spread_inside'");
        map.put(Style.PACKED, "'packed'");
    }
}
