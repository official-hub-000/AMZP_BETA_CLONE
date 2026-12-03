package kgE;

import java.util.Set;
import kotlin.collections.SetsKt;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v0 kgE.K, still in use, count: 1, list:
  (r0v0 kgE.K) from 0x00b7: FILLED_NEW_ARRAY (r0v0 kgE.K), (r1v2 kgE.K), (r5v5 kgE.K), (r3v5 kgE.K), (r2v3 kgE.K), (r7v4 kgE.K), (r6v5 kgE.K), (r8v4 kgE.K) A[WRAPPED] elemType: kgE.K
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
/* JADX INFO: loaded from: classes9.dex */
public final class K {
    RemoveWatermark("RemoveWatermark", 1L),
    PremiumFeatures("PremiumFeatures", 2),
    MemberEffects("MemberEffects", 4L),
    f73893g("ProjectPackageSharing", 8L),
    FutureMemberFeatures("FutureMemberFeatures", 16L),
    InfiniteProjectSharing("InfiniteProjectSharing", 32),
    AdvancedEasing("AdvancedEasing", 64L),
    LayerParenting("LayerParenting", 128L),
    CameraObjects("CameraObjects", 256L),
    CloudStorageLow("CloudStorageLowTier", 512L),
    CloudStorageHigh("CloudStorageHighTier", 1024L);

    private static final Set J2;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private static final Set f73895r;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f73897n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final long f73898t;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    private static final /* synthetic */ EnumEntries f73889U = EnumEntriesKt.enumEntries(n());

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public static final j f73886O = new j(null);

    /* JADX INFO: loaded from: classes7.dex */
    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final Set n() {
            return K.J2;
        }

        public final Set rl() {
            return K.f73895r;
        }
    }

    static {
        Set of = SetsKt.setOf((Object[]) new K[]{new K("RemoveWatermark", 1L), new K("MemberEffects", 4L), k, new K("FutureMemberFeatures", 16L), new K("ProjectPackageSharing", 8L), new K("CameraObjects", 256L), new K("LayerParenting", 128L), new K("CloudStorageLowTier", 512L)});
        J2 = of;
        f73895r = SetsKt.plus(of, (Iterable) SetsKt.setOf(new K("CloudStorageHighTier", 1024L)));
    }

    private K(String str, long j2) {
        super(str, i);
        this.f73897n = str;
        this.f73898t = j2;
    }

    public static K valueOf(String str) {
        return (K) Enum.valueOf(K.class, str);
    }

    public static K[] values() {
        return (K[]) jB.clone();
    }

    public final String J2() {
        return this.f73897n;
    }

    public final long nr() {
        return this.f73898t;
    }
}
