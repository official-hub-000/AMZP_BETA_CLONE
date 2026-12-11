package defpackage;

import com.aurea.editor.R;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 am[], still in use, count: 1, list:
  (r0v1 am[]) from 0x0044: CONSTRUCTOR (r0v1 am[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: sz1.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class am {
    Relight(R.string.deep_light_tab_relight, "relight"),
    Passes(R.string.deep_light_tab_passes, "passes"),
    Cinematic(R.string.deep_light_tab_cinematic, "cinematic"),
    Maps(R.string.deep_light_tab_maps, "maps");

    public static final /* synthetic */ sz1 T;
    public final String a;
    public final int b;

    static {
        T = new sz1(amVarArr);
    }

    public am(int i, String str) {
        super(str, i);
        this.a = str;
        this.b = i;
    }

    public static am valueOf(String str) {
        return (am) Enum.valueOf(am.class, str);
    }

    public static am[] values() {
        return (am[]) S.clone();
    }
}
