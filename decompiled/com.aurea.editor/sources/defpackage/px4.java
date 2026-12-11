package defpackage;

import com.aurea.editor.R;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 px4[], still in use, count: 1, list:
  (r0v1 px4[]) from 0x0042: CONSTRUCTOR (r0v1 px4[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: sz1.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class px4 {
    c(R.string.settings_group_general, "App"),
    /* JADX INFO: Fake field, exist only in values array */
    EF27(R.string.home_tab_projects, "Projects"),
    /* JADX INFO: Fake field, exist only in values array */
    EF41(R.string.settings_group_device, "Performance"),
    /* JADX INFO: Fake field, exist only in values array */
    EF55(R.string.om_drawer_support, "Help");

    public static final /* synthetic */ sz1 e;
    public final int a;
    public final char b;

    static {
        e = new sz1(px4VarArr);
    }

    public px4(int i, String str) {
        super(str, i);
        this.a = i;
        this.b = c;
    }

    public static px4 valueOf(String str) {
        return (px4) Enum.valueOf(px4.class, str);
    }

    public static px4[] values() {
        return (px4[]) d.clone();
    }
}
