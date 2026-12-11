package defpackage;

import com.aurea.editor.R;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 uw0[], still in use, count: 1, list:
  (r0v1 uw0[]) from 0x0031: CONSTRUCTOR (r0v1 uw0[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: sz1.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class uw0 {
    Newest(R.string.social_sort_newest, "newest"),
    /* JADX INFO: Fake field, exist only in values array */
    Popular(R.string.social_sort_popular, "popular"),
    /* JADX INFO: Fake field, exist only in values array */
    Oldest(R.string.social_sort_oldest, "oldest");

    public static final /* synthetic */ sz1 e;
    public final String a;
    public final int b;

    static {
        e = new sz1(uw0VarArr);
    }

    public uw0(int i, String str) {
        super(str, i);
        this.a = str;
        this.b = i;
    }

    public static uw0 valueOf(String str) {
        return (uw0) Enum.valueOf(uw0.class, str);
    }

    public static uw0[] values() {
        return (uw0[]) d.clone();
    }
}
