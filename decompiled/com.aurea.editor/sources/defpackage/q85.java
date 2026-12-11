package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 q85[], still in use, count: 1, list:
  (r0v1 q85[]) from 0x003a: CONSTRUCTOR (r0v1 q85[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: sz1.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class q85 {
    /* JADX INFO: Fake field, exist only in values array */
    Render2D("render_2d"),
    /* JADX INFO: Fake field, exist only in values array */
    Render3D("render_3d"),
    /* JADX INFO: Fake field, exist only in values array */
    MotionBlur("render_motion_blur"),
    /* JADX INFO: Fake field, exist only in values array */
    ExportVideo("export_video"),
    /* JADX INFO: Fake field, exist only in values array */
    MemoryPressure("memory_pressure");

    public static final /* synthetic */ sz1 c;
    public final String a;

    static {
        c = new sz1(q85VarArr);
    }

    public q85(String str) {
        super(str, i);
        this.a = str;
    }

    public static q85 valueOf(String str) {
        return (q85) Enum.valueOf(q85.class, str);
    }

    public static q85[] values() {
        return (q85[]) b.clone();
    }
}
