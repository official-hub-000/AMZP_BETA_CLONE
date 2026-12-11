package defpackage;

import com.aurea.editor.R;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 zh2[], still in use, count: 1, list:
  (r0v1 zh2[]) from 0x002d: CONSTRUCTOR (r0v1 zh2[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: sz1.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class zh2 {
    c(R.string.particular_blend_normal, "Normal"),
    /* JADX INFO: Fake field, exist only in values array */
    EF1(R.string.pn_blend_difference, "Difference"),
    d(R.string.preview_grid_contrast, "HighContrast");

    public static final /* synthetic */ sz1 f;
    public final int a;
    public final int b;

    static {
        f = new sz1(zh2VarArr);
    }

    public zh2(int i, String str) {
        super(str, i);
        this.a = i;
        this.b = i;
    }

    public static zh2 valueOf(String str) {
        return (zh2) Enum.valueOf(zh2.class, str);
    }

    public static zh2[] values() {
        return (zh2[]) e.clone();
    }
}
