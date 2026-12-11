package defpackage;

import com.aurea.editor.R;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 vt1[], still in use, count: 1, list:
  (r0v1 vt1[]) from 0x007e: CONSTRUCTOR (r0v1 vt1[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: sz1.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class vt1 {
    Imagem(R.string.target_image),
    Video(R.string.target_video),
    Texto(R.string.target_text),
    Vetor(R.string.target_vector),
    Forma(R.string.target_shape),
    Cena3D(R.string.target_3d),
    PreComposicao(R.string.target_precomp),
    Ajuste(R.string.target_adjust),
    Audio(R.string.target_audio);

    public static final /* synthetic */ sz1 X;
    public final int a;

    static {
        X = new sz1(vt1VarArr);
    }

    public vt1(int i) {
        super(str, i);
        this.a = i;
    }

    public static sz1 a() {
        return X;
    }

    public static vt1 valueOf(String str) {
        return (vt1) Enum.valueOf(vt1.class, str);
    }

    public static vt1[] values() {
        return (vt1[]) W.clone();
    }
}
