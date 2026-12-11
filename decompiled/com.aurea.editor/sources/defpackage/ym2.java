package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 ym2[], still in use, count: 1, list:
  (r0v1 ym2[]) from 0x0026: CONSTRUCTOR (r0v1 ym2[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: sz1.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class ym2 {
    General(0),
    Anime(1),
    Enchance(2);

    public static final /* synthetic */ sz1 f;
    public final int a;

    static {
        f = new sz1(ym2VarArr);
    }

    public ym2(int i) {
        super(str, i);
        this.a = i;
    }

    public static ym2 valueOf(String str) {
        return (ym2) Enum.valueOf(ym2.class, str);
    }

    public static ym2[] values() {
        return (ym2[]) e.clone();
    }
}
