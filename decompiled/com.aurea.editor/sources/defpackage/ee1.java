package defpackage;

import com.aurea.editor.R;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 ee1[], still in use, count: 1, list:
  (r0v1 ee1[]) from 0x004d: CONSTRUCTOR (r0v1 ee1[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: sz1.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class ee1 {
    None(R.string.depth_scene_move_none, "none"),
    Dolly(R.string.depth_scene_move_dolly, "dolly"),
    /* JADX INFO: Fake field, exist only in values array */
    Truck(R.string.depth_scene_move_truck, "truck"),
    /* JADX INFO: Fake field, exist only in values array */
    Orbit(R.string.depth_scene_move_orbit, "orbit"),
    /* JADX INFO: Fake field, exist only in values array */
    Crane(R.string.depth_scene_move_crane, "crane");

    public static final /* synthetic */ sz1 f;
    public final String a;
    public final int b;

    static {
        f = new sz1(ee1VarArr);
    }

    public ee1(int i, String str) {
        super(str, i);
        this.a = str;
        this.b = i;
    }

    public static ee1 valueOf(String str) {
        return (ee1) Enum.valueOf(ee1.class, str);
    }

    public static ee1[] values() {
        return (ee1[]) e.clone();
    }
}
