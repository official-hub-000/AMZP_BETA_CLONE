package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 sa4[], still in use, count: 1, list:
  (r0v1 sa4[]) from 0x0038: CONSTRUCTOR (r0v1 sa4[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: sz1.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class sa4 {
    OPEN(l02.T),
    IMPORT(l02.U),
    EXPORT_VIDEO(l02.V),
    EXPORT_FILE(l02.W);

    public static final /* synthetic */ sz1 S;
    public final l02 a;

    static {
        S = new sz1(sa4VarArr);
    }

    public sa4(l02 l02Var) {
        super(str, i);
        this.a = l02Var;
    }

    public static sa4 valueOf(String str) {
        return (sa4) Enum.valueOf(sa4.class, str);
    }

    public static sa4[] values() {
        return (sa4[]) f.clone();
    }
}
