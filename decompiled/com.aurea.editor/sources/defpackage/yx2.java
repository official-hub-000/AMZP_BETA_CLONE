package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 yx2[], still in use, count: 1, list:
  (r0v1 yx2[]) from 0x009c: CONSTRUCTOR (r0v1 yx2[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: sz1.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class yx2 {
    ColorFill("colorFill"),
    BorderShadow("borderShadow"),
    BlendOpacity("blendOpacity"),
    MoveTransform("moveTransform"),
    Edit("edit"),
    Presets("presets"),
    Effects("effects"),
    CutTransition("cutTransition"),
    Mask("mask"),
    MotionSculpt("motionSculpt"),
    CameraSculpt("cameraSculpt"),
    Ungroup("ungroup");

    public static final /* synthetic */ sz1 a0;
    public final String a;

    static {
        a0 = new sz1(yx2VarArr);
    }

    public yx2(String str) {
        super(str, i);
        this.a = str;
    }

    public static yx2 valueOf(String str) {
        return (yx2) Enum.valueOf(yx2.class, str);
    }

    public static yx2[] values() {
        return (yx2[]) Z.clone();
    }
}
