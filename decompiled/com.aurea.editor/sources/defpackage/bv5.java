package defpackage;

import com.aurea.editor.R;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 bv5[], still in use, count: 1, list:
  (r0v1 bv5[]) from 0x00c7: CONSTRUCTOR (r0v1 bv5[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: sz1.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class bv5 {
    Mover(R.string.om_ap_tf_move, new int[]{0, 1}, "move"),
    Escalar(R.string.om_ap_tf_scale, new int[]{3, 4}, "scale"),
    Girar(R.string.om_ap_tf_rotate, new int[]{8}, "rotate"),
    /* JADX INFO: Fake field, exist only in values array */
    Opacidade(R.string.panel_opacidade, new int[]{12}, "opacity"),
    Pivo(R.string.om_ap_tf_pivot, new int[]{9, 10}, "pivot"),
    Desfoque(R.string.panel_desfoque_movimento, new int[0], "motionblur"),
    Animadores(R.string.la_animators, new int[0], "animators"),
    Lente(R.string.lens_title, new int[0], "lens"),
    Inclinar(R.string.om_ap_tf_skew, new int[]{13, 14}, "skew");

    public static final /* synthetic */ sz1 Z;
    public static final rh4 d = new rh4(4);
    public final int a;
    public final int[] b;
    public final String c;

    static {
        Z = new sz1(new bv5[]{r0, r1, r2, r3, r4, r5, r7, r14, r8});
    }

    public bv5(int i, int[] iArr, String str) {
        super(str, i);
        this.a = i;
        this.b = iArr;
        this.c = str;
    }

    public static bv5 valueOf(String str) {
        return (bv5) Enum.valueOf(bv5.class, str);
    }

    public static bv5[] values() {
        return (bv5[]) Y.clone();
    }
}
