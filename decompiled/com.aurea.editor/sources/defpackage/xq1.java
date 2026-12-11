package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v21 xq1[], still in use, count: 1, list:
  (r0v21 xq1[]) from 0x0133: CONSTRUCTOR (r0v21 xq1[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: sz1.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class xq1 {
    AureaTools("aurea_tools"),
    ColorLight("color_light"),
    HalosReflections("halos_reflections"),
    DrawEdge("draw_edge"),
    Blur("blur"),
    Distort("distort"),
    Procedural("procedural"),
    ThreeD("3d"),
    Motion("motion"),
    Repeat("repeat"),
    Matte("matte"),
    Visibility("visibility"),
    Text("text"),
    Stylize("stylize"),
    VideoFilm("video_film"),
    Glitch("glitch"),
    Time("time"),
    Audio("audio"),
    Utility("utility"),
    Plugins("plugins"),
    Other("other");

    public static final /* synthetic */ sz1 j0;
    public final String a;

    static {
        j0 = new sz1(xq1VarArr);
    }

    public xq1(String str) {
        super(str, i);
        this.a = str;
    }

    public static xq1 valueOf(String str) {
        return (xq1) Enum.valueOf(xq1.class, str);
    }

    public static xq1[] values() {
        return (xq1[]) i0.clone();
    }
}
