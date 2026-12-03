package tu;

import java.util.Set;
import kotlin.collections.ArraysKt;
import kotlin.collections.SetsKt;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v0 tu.Ew, still in use, count: 1, list:
  (r0v0 tu.Ew) from 0x0046: FILLED_NEW_ARRAY (r0v0 tu.Ew), (r1v1 tu.Ew) A[WRAPPED] elemType: tu.Ew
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
/* JADX INFO: loaded from: classes5.dex */
public final class Ew {
    IMAGE,
    VIDEO,
    AUDIO,
    BUCKET;


    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private static final /* synthetic */ EnumEntries f77705g = EnumEntriesKt.enumEntries(n());

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final j f77706n = new j(null);

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final Set f77709t = ArraysKt.toSet(values());

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private static final Set f77702O = SetsKt.setOf((Object[]) new Ew[]{new Ew(), new Ew()});

    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final Set n() {
            return Ew.f77709t;
        }

        public final Set rl() {
            return Ew.f77702O;
        }
    }

    static {
    }

    private Ew() {
        super(str, i);
    }

    public static Ew valueOf(String str) {
        return (Ew) Enum.valueOf(Ew.class, str);
    }

    public static Ew[] values() {
        return (Ew[]) f77703S.clone();
    }
}
