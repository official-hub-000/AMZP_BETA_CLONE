package defpackage;

import androidx.work.impl.WorkDatabaseMigrations;
import java.util.List;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 jm2[], still in use, count: 1, list:
  (r0v1 jm2[]) from 0x0080: CONSTRUCTOR (r0v1 jm2[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: sz1.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: loaded from: classes.dex */
public final class jm2 {
    Restore("restore"),
    /* JADX INFO: Fake field, exist only in values array */
    Sharper("sharper", ue6.C(0, 2, 4)),
    Enchance("enchance", ue6.C(2, 0)),
    /* JADX INFO: Fake field, exist only in values array */
    Fps60("fps60"),
    SlowMotion("slowmo", ue6.C(2, 4, 8)),
    /* JADX INFO: Fake field, exist only in values array */
    Anime("anime"),
    /* JADX INFO: Fake field, exist only in values array */
    Stabilize("stabilize");

    public static final /* synthetic */ sz1 S;
    public final String a;
    public final List b;

    static {
        S = new sz1(jm2VarArr);
    }

    public jm2(String str, List list) {
        super(str, i);
        this.a = str;
        this.b = list;
    }

    public static jm2 valueOf(String str) {
        return (jm2) Enum.valueOf(jm2.class, str);
    }

    public static jm2[] values() {
        return (jm2[]) f.clone();
    }

    public final km2 a(int i) {
        int i2 = 8188;
        ym2 ym2Var = null;
        int i3 = 0;
        int i4 = 2;
        switch (ordinal()) {
            case 0:
                return new km2(i4, ym2Var, i3, 8066);
            case 1:
                if (!ue6.C(2, 4).contains(Integer.valueOf(i))) {
                    i = 0;
                }
                return new km2(i, ym2Var, i3, 8190);
            case 2:
                return new km2(i == 0 ? 0 : 2, ym2.Enchance, i3, i2);
            case 3:
                return new km2(i3, ym2Var, i3, 8063);
            case 4:
                Integer numValueOf = Integer.valueOf(i);
                if (!km2.o.contains(Integer.valueOf(i)) || i <= 1) {
                    numValueOf = null;
                }
                return new km2(i3, ym2Var, numValueOf != null ? numValueOf.intValue() : 2, 7935);
            case 5:
                return new km2(i4, ym2.Anime, i3, i2);
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                return new km2(i3, ym2Var, i3, 6655);
            default:
                gl4.b();
                return null;
        }
    }

    public /* synthetic */ jm2(String str) {
        this(str, ky1.a);
    }
}
