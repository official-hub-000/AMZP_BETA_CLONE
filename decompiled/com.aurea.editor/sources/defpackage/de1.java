package defpackage;

import com.aurea.editor.R;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 de1[], still in use, count: 1, list:
  (r0v1 de1[]) from 0x0026: CONSTRUCTOR (r0v1 de1[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: sz1.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class de1 {
    Dark3d(R.string.depth_scene_light_dark3d, "dark3d"),
    Volumetric(R.string.depth_scene_light_volumetric, "volumetric");

    public static final /* synthetic */ sz1 f;
    public final String a;
    public final int b;

    static {
        f = new sz1(de1VarArr);
    }

    public de1(int i, String str) {
        super(str, i);
        this.a = str;
        this.b = i;
    }

    public static de1 valueOf(String str) {
        return (de1) Enum.valueOf(de1.class, str);
    }

    public static de1[] values() {
        return (de1[]) e.clone();
    }
}
