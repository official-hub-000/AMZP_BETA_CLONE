package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r2v1 wz1, still in use, count: 1, list:
  (r2v1 wz1) from 0x002a: FILLED_NEW_ARRAY (r1v1 wz1), (r0v0 wz1), (r3v2 wz1), (r2v1 wz1) A[WRAPPED] elemType: wz1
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
public final class wz1 {
    L(1),
    M(0),
    /* JADX INFO: Fake field, exist only in values array */
    Q(3),
    /* JADX INFO: Fake field, exist only in values array */
    H(2);

    public static final wz1[] d;
    public final int a;

    static {
        wz1 wz1Var = L;
        wz1 wz1Var2 = M;
        d = new wz1[]{wz1Var2, wz1Var, wz1Var, wz1Var};
    }

    public wz1(int i) {
        super(str, i);
        this.a = i;
    }

    public static wz1 valueOf(String str) {
        return (wz1) Enum.valueOf(wz1.class, str);
    }

    public static wz1[] values() {
        return (wz1[]) e.clone();
    }
}
