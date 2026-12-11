package defpackage;

import com.aurea.editor.R;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 as0[], still in use, count: 1, list:
  (r0v1 as0[]) from 0x005e: CONSTRUCTOR (r0v1 as0[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: sz1.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class as0 {
    All(R.string.social_all_categories, ""),
    Text(R.string.social_category_text, "text"),
    Showcase(R.string.social_category_showcase, "showcase"),
    /* JADX INFO: Fake field, exist only in values array */
    Project(R.string.social_category_project, "project"),
    /* JADX INFO: Fake field, exist only in values array */
    Preset(R.string.social_category_preset, "preset"),
    Official(R.string.social_category_announcement, "announcement");

    public static final /* synthetic */ sz1 T;
    public final String a;
    public final int b;

    static {
        T = new sz1(as0VarArr);
    }

    public as0(int i, String str) {
        super(str, i);
        this.a = str;
        this.b = i;
    }

    public static as0 valueOf(String str) {
        return (as0) Enum.valueOf(as0.class, str);
    }

    public static as0[] values() {
        return (as0[]) S.clone();
    }
}
