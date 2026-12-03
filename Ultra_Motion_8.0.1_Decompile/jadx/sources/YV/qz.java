package YV;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: loaded from: classes10.dex */
public enum qz {
    PENDING,
    PURCHASED,
    UNSPECIFIED_STATE;


    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private static final /* synthetic */ EnumEntries f15933o = EnumEntriesKt.enumEntries(n());

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final j f15932n = new j(null);

    /* JADX INFO: loaded from: classes6.dex */
    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final qz n(int i2) {
            if (i2 == 0) {
                return qz.UNSPECIFIED_STATE;
            }
            if (i2 == 1) {
                return qz.PURCHASED;
            }
            if (i2 == 2) {
                return qz.PENDING;
            }
            throw new IllegalArgumentException("Unknown purchase state: " + i2);
        }
    }
}
