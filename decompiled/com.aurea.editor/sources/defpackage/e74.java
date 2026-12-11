package defpackage;

import com.aurea.editor.R;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 e74[], still in use, count: 1, list:
  (r0v1 e74[]) from 0x006d: CONSTRUCTOR (r0v1 e74[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: sz1.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class e74 {
    Favorites(R.string.edt_cmd_favorites, null, "★ "),
    Recents(R.string.effect_recentes, null),
    Animation(R.string.panel_animacao, r64.f),
    Effects(R.string.panel_efeitos, r64.d),
    Text(R.string.panel_texto, r64.e),
    /* JADX INFO: Fake field, exist only in values array */
    Caption(R.string.pn_caption, r64.S),
    /* JADX INFO: Fake field, exist only in values array */
    Curve(R.string.panel_curva, r64.T);

    public static final /* synthetic */ sz1 V;
    public final int a;
    public final r64 b;
    public final String c;

    static {
        V = new sz1(e74VarArr);
    }

    public /* synthetic */ e74(int i, r64 r64Var) {
        this(i, r64Var, "");
    }

    public static e74 valueOf(String str) {
        return (e74) Enum.valueOf(e74.class, str);
    }

    public static e74[] values() {
        return (e74[]) U.clone();
    }

    public e74(int i, r64 r64Var, String str) {
        super(str, i);
        this.a = i;
        this.b = r64Var;
        this.c = str;
    }
}
