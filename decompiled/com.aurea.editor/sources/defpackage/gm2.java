package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 gm2[], still in use, count: 1, list:
  (r0v1 gm2[]) from 0x0028: CONSTRUCTOR (r0v1 gm2[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: sz1.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class gm2 {
    /* JADX INFO: Fake field, exist only in values array */
    Free("free"),
    Entitled("entitled"),
    /* JADX INFO: Fake field, exist only in values array */
    Off("off");

    public static final xi3 b = new xi3(22);
    public static final /* synthetic */ sz1 e;
    public final String a;

    static {
        e = new sz1(new gm2[]{r0, r1, new gm2("off")});
    }

    public gm2(String str) {
        super(str, i);
        this.a = str;
    }

    public static gm2 valueOf(String str) {
        return (gm2) Enum.valueOf(gm2.class, str);
    }

    public static gm2[] values() {
        return (gm2[]) d.clone();
    }
}
