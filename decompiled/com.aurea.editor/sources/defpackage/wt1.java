package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v5 wt1[], still in use, count: 1, list:
  (r0v5 wt1[]) from 0x00cb: CONSTRUCTOR (r0v5 wt1[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: sz1.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class wt1 {
    c("aurea.tool.auto_captions", "Texto"),
    d("aurea.tool.camera_track", "Rastreio"),
    e("aurea.tool.mask", "Máscara"),
    f("aurea.tool.animation", "Ferramentas"),
    S("aurea.tool.tracking", "Rastreio"),
    T("aurea.tool.precise_cut", "Ferramentas"),
    U("aurea.tool.puppet", "Ferramentas"),
    V("aurea.tool.rig_mocap", "Ferramentas"),
    W("aurea.tool.shape_operators", "Ferramentas"),
    X("aurea.tool.layer_3d", "Ferramentas"),
    Y("aurea.tool.layer_options", "Ferramentas"),
    Z("aurea.tool.area_deep_light", "Ferramentas"),
    a0("aurea.tool.depth_scene", "Ferramentas"),
    b0("aurea.tool.text_layout", "Ferramentas");

    public static final /* synthetic */ sz1 d0;
    public final String a;
    public final String b;

    static {
        d0 = new sz1(wt1VarArr);
    }

    public wt1(String str, String str2) {
        super(str, i);
        this.a = str;
        this.b = str2;
    }

    public static wt1 valueOf(String str) {
        return (wt1) Enum.valueOf(wt1.class, str);
    }

    public static wt1[] values() {
        return (wt1[]) c0.clone();
    }

    public final String a() {
        return this.a;
    }
}
