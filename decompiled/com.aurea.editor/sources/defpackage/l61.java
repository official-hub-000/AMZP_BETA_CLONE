package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 l61[], still in use, count: 1, list:
  (r0v1 l61[]) from 0x0044: CONSTRUCTOR (r0v1 l61[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: sz1.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class l61 {
    Curves("curves"),
    Bounces("bounces"),
    Loops("loops"),
    Steps("steps"),
    Free("free");

    public static final /* synthetic */ sz1 T;
    public final String a;

    static {
        T = new sz1(l61VarArr);
    }

    public l61(String str) {
        super(str, i);
        this.a = str;
    }

    public static l61 valueOf(String str) {
        return (l61) Enum.valueOf(l61.class, str);
    }

    public static l61[] values() {
        return (l61[]) S.clone();
    }
}
