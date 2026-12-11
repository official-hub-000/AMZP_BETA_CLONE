package defpackage;

import com.aurea.editor.R;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 y46[], still in use, count: 1, list:
  (r0v1 y46[]) from 0x004f: CONSTRUCTOR (r0v1 y46[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: sz1.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class y46 {
    FAST("tiny", 32152673L, "818710568da3ca15689e31a743197b520007872ff9576237bda97bd1b469c3d7", 32, R.string.cap025_quality_fast, R.string.cap025_quality_fast_hint),
    /* JADX INFO: Fake field, exist only in values array */
    BALANCED("base", 59707625L, "422f1ae452ade6f30a004d7e5c6a43195e4433bc370bf23fac9cc591f01a8898", 60, R.string.cap025_quality_balanced, R.string.cap025_quality_balanced_hint),
    /* JADX INFO: Fake field, exist only in values array */
    ACCURATE("small", 190085487L, "ae85e4a935d7a567bd102fe55afc16bb595bdb618e11b2fc7591bc08120411bb", 190, R.string.cap025_quality_accurate, R.string.cap025_quality_accurate_hint);

    public static final /* synthetic */ sz1 U;
    public final String a;
    public final long b;
    public final String c;
    public final int d;
    public final int e;
    public final int f;

    static {
        U = new sz1(y46VarArr);
    }

    public y46(String str, long j, String str2, int i, int i2, int i3) {
        super(str, i);
        this.a = str;
        this.b = j;
        this.c = str2;
        this.d = i;
        this.e = i2;
        this.f = i3;
    }

    public static y46 valueOf(String str) {
        return (y46) Enum.valueOf(y46.class, str);
    }

    public static y46[] values() {
        return (y46[]) T.clone();
    }
}
