package defpackage;

import java.util.List;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 hm2[], still in use, count: 1, list:
  (r0v1 hm2[]) from 0x0030: CONSTRUCTOR (r0v1 hm2[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: sz1.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class hm2 {
    Auto(0),
    Turbo(1),
    Lite(2),
    Max(3);

    public static final /* synthetic */ sz1 U;
    public static final el3 b;
    public static final List c;
    public final int a;

    static {
        hm2 hm2Var = Turbo;
        hm2 hm2Var2 = Lite;
        hm2 hm2Var3 = Max;
        U = new sz1(hm2VarArr);
        b = new el3(22);
        c = ue6.C(hm2Var, hm2Var2, hm2Var3);
    }

    public hm2(int i) {
        super(str, i);
        this.a = i;
    }

    public static hm2 valueOf(String str) {
        return (hm2) Enum.valueOf(hm2.class, str);
    }

    public static hm2[] values() {
        return (hm2[]) T.clone();
    }
}
