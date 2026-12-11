package defpackage;

import com.aurea.editor.R;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 rv5[], still in use, count: 1, list:
  (r0v1 rv5[]) from 0x002f: CONSTRUCTOR (r0v1 rv5[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: sz1.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class rv5 {
    /* JADX INFO: Fake field, exist only in values array */
    Camera(R.string.om_add_camera, "camera"),
    /* JADX INFO: Fake field, exist only in values array */
    Pan(R.string.cut_library_pan, "pan"),
    /* JADX INFO: Fake field, exist only in values array */
    Glitch(R.string.cat_glitch, "glitch");

    public static final /* synthetic */ sz1 d;
    public final String a;
    public final int b;

    static {
        d = new sz1(rv5VarArr);
    }

    public rv5(int i, String str) {
        super(str, i);
        this.a = str;
        this.b = i;
    }

    public static rv5 valueOf(String str) {
        return (rv5) Enum.valueOf(rv5.class, str);
    }

    public static rv5[] values() {
        return (rv5[]) c.clone();
    }
}
