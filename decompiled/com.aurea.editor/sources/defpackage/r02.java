package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 r02[], still in use, count: 1, list:
  (r0v1 r02[]) from 0x005c: CONSTRUCTOR (r0v1 r02[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: sz1.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class r02 {
    Video("video", (char) 63083, q02.d),
    Package("package", (char) 63028, null),
    Frame("frame", (char) 63335, q02.e),
    Sequence("sequence", (char) 63513, q02.f),
    Gif("gif", (char) 63345, q02.S);

    public static final /* synthetic */ sz1 V;
    public final String a;
    public final char b;
    public final q02 c;

    static {
        V = new sz1(r02VarArr);
    }

    public r02(String str, char c, q02 q02Var) {
        super(str, i);
        this.a = str;
        this.b = c;
        this.c = q02Var;
    }

    public static r02 valueOf(String str) {
        return (r02) Enum.valueOf(r02.class, str);
    }

    public static r02[] values() {
        return (r02[]) U.clone();
    }
}
