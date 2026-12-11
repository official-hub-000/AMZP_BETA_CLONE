package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 qd4[], still in use, count: 1, list:
  (r0v1 qd4[]) from 0x0026: CONSTRUCTOR (r0v1 qd4[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: sz1.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class qd4 {
    AUTOMATIC(0),
    ALWAYS(1),
    OFF(2);

    public static final /* synthetic */ sz1 S;
    public static final xi3 b = new xi3(29);
    public final int a;

    static {
        S = new sz1(new qd4[]{r0, r1, r2});
    }

    public qd4(int i) {
        super(str, i);
        this.a = i;
    }

    public static qd4 valueOf(String str) {
        return (qd4) Enum.valueOf(qd4.class, str);
    }

    public static qd4[] values() {
        return (qd4[]) f.clone();
    }
}
