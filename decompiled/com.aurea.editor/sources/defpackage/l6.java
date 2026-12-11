package defpackage;

import com.aurea.editor.R;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 l6[], still in use, count: 1, list:
  (r0v1 l6[]) from 0x0099: CONSTRUCTOR (r0v1 l6[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: sz1.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class l6 {
    c(R.string.sh_add_tab_shape, "Shape"),
    d(R.string.sh_add_tab_media, "Media"),
    e(R.string.sh_add_tab_audio, "Audio"),
    f(R.string.sh_add_tab_text, "Text"),
    S(R.string.tp_add_tab, "TextPresets"),
    T(R.string.sh_add_tab_element, "Element"),
    U(R.string.sh_add_tab_3d, "Model3D"),
    V(R.string.sh_add_tab_draw, "Draw"),
    W(R.string.sh_add_tab_vector, "Vector");

    public static final /* synthetic */ sz1 Y;
    public final int a;
    public final char b;

    static {
        Y = new sz1(l6VarArr);
    }

    public l6(int i, String str) {
        super(str, i);
        this.a = i;
        this.b = c;
    }

    public static l6 valueOf(String str) {
        return (l6) Enum.valueOf(l6.class, str);
    }

    public static l6[] values() {
        return (l6[]) X.clone();
    }
}
