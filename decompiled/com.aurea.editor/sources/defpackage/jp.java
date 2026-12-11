package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 jp[], still in use, count: 1, list:
  (r0v1 jp[]) from 0x003a: CONSTRUCTOR (r0v1 jp[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: sz1.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class jp {
    c("songs", "audio.category.songs"),
    /* JADX INFO: Fake field, exist only in values array */
    EF23("albums", "audio.category.albums"),
    /* JADX INFO: Fake field, exist only in values array */
    EF35("artists", "audio.category.artists"),
    /* JADX INFO: Fake field, exist only in values array */
    EF47("genres", "audio.category.genres");

    public static final /* synthetic */ sz1 e;
    public final String a;
    public final String b;

    static {
        e = new sz1(jpVarArr);
    }

    public jp(String str, String str2) {
        super(str, i);
        this.a = str;
        this.b = str2;
    }

    public static jp valueOf(String str) {
        return (jp) Enum.valueOf(jp.class, str);
    }

    public static jp[] values() {
        return (jp[]) d.clone();
    }
}
