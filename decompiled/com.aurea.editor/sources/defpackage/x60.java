package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 x60[], still in use, count: 1, list:
  (r0v1 x60[]) from 0x0030: CONSTRUCTOR (r0v1 x60[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: sz1.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class x60 {
    /* JADX INFO: Fake field, exist only in values array */
    EF0("Compact", "compact"),
    d("Normal", "normal"),
    /* JADX INFO: Fake field, exist only in values array */
    EF37("Large", "large");

    public static final jj2 c = new jj2(16);
    public static final /* synthetic */ sz1 f;
    public final String a;
    public final float b;

    static {
        f = new sz1(new x60[]{r0, r1, new x60("Large", "large")});
    }

    public x60(String str, String str2) {
        super(str, i);
        this.a = str2;
        this.b = f;
    }

    public static x60 valueOf(String str) {
        return (x60) Enum.valueOf(x60.class, str);
    }

    public static x60[] values() {
        return (x60[]) e.clone();
    }
}
