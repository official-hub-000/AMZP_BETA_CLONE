package defpackage;

import com.aurea.editor.R;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 ds0[], still in use, count: 1, list:
  (r0v1 ds0[]) from 0x002f: CONSTRUCTOR (r0v1 ds0[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: sz1.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class ds0 {
    All(R.string.social_all),
    Following(R.string.social_following),
    Official(R.string.social_official_tab);

    public static final /* synthetic */ sz1 f;
    public final int a;

    static {
        f = new sz1(ds0VarArr);
    }

    public ds0(int i) {
        super(str, i);
        this.a = i;
    }

    public static ds0 valueOf(String str) {
        return (ds0) Enum.valueOf(ds0.class, str);
    }

    public static ds0[] values() {
        return (ds0[]) e.clone();
    }
}
