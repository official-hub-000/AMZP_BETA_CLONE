package oC;

import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v0 oC.j, still in use, count: 1, list:
  (r0v0 oC.j) from 0x0018: SPUT (r0v0 oC.j) oC.j.t oC.j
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
/* JADX INFO: loaded from: classes6.dex */
public final class j {
    AAC;


    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final j f75182t = new j();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final C1079j f75181n = new C1079j(null);

    /* JADX INFO: renamed from: oC.j$j, reason: collision with other inner class name */
    public static final class C1079j {
        private C1079j() {
        }

        public /* synthetic */ C1079j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    static {
    }

    private j() {
        super(str, i);
    }

    public static j valueOf(String str) {
        return (j) Enum.valueOf(j.class, str);
    }

    public static j[] values() {
        return (j[]) J2.clone();
    }
}
