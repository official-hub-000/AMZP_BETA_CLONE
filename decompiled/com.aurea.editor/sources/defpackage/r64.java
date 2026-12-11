package defpackage;

import com.aurea.editor.R;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 r64[], still in use, count: 1, list:
  (r0v1 r64[]) from 0x0058: CONSTRUCTOR (r0v1 r64[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: sz1.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class r64 {
    d(R.string.panel_efeitos, "Effects", "efeitos"),
    e(R.string.panel_texto, "Text", "texto"),
    f(R.string.panel_animacao, "Animation", "animacao"),
    S(R.string.pn_caption, "Caption", "legenda"),
    T(R.string.panel_curva, "Curve", "curva");

    public static final /* synthetic */ sz1 V;
    public final int a;
    public final String b;
    public final int c;

    static {
        V = new sz1(r64VarArr);
    }

    public r64(int i, String str, String str2) {
        super(str, i);
        this.a = i;
        this.b = str2;
        this.c = i;
    }

    public static r64 valueOf(String str) {
        return (r64) Enum.valueOf(r64.class, str);
    }

    public static r64[] values() {
        return (r64[]) U.clone();
    }
}
