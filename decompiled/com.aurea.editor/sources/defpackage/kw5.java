package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 kw5[], still in use, count: 1, list:
  (r0v1 kw5[]) from 0x002e: CONSTRUCTOR (r0v1 kw5[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: sz1.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class kw5 {
    /* JADX INFO: Fake field, exist only in values array */
    EF0("Half", "½×"),
    c("Normal", "1×"),
    /* JADX INFO: Fake field, exist only in values array */
    EF35("Double", "2×");

    public static final /* synthetic */ sz1 e;
    public final String a;
    public final float b;

    static {
        e = new sz1(kw5VarArr);
    }

    public kw5(String str, String str2) {
        super(str, i);
        this.a = str2;
        this.b = f;
    }

    public static kw5 valueOf(String str) {
        return (kw5) Enum.valueOf(kw5.class, str);
    }

    public static kw5[] values() {
        return (kw5[]) d.clone();
    }
}
