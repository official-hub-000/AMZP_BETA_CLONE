package defpackage;

import com.aurea.editor.R;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 ht1[], still in use, count: 1, list:
  (r0v1 ht1[]) from 0x0034: CONSTRUCTOR (r0v1 ht1[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: sz1.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class ht1 {
    /* JADX INFO: Fake field, exist only in values array */
    EF8(R.string.fx_preview_scene_photo, "PHOTO"),
    /* JADX INFO: Fake field, exist only in values array */
    EF19(R.string.fx_preview_scene_plate, "PLATE"),
    /* JADX INFO: Fake field, exist only in values array */
    EF30(R.string.fx_preview_scene_shapes, "SHAPES"),
    /* JADX INFO: Fake field, exist only in values array */
    EF41(R.string.fx_preview_scene_low_light, "LOW_LIGHT");

    public static final /* synthetic */ sz1 d;
    public final int a;
    public final int b;

    static {
        d = new sz1(ht1VarArr);
    }

    public ht1(int i, String str) {
        super(str, i);
        this.a = i;
        this.b = i;
    }

    public static ht1 valueOf(String str) {
        return (ht1) Enum.valueOf(ht1.class, str);
    }

    public static ht1[] values() {
        return (ht1[]) c.clone();
    }
}
