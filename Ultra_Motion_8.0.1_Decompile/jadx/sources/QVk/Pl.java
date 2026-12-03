package QVk;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: loaded from: classes7.dex */
public enum Pl {
    UNKNOWN(-1),
    VISIBLE(1),
    INVISIBLE(2);


    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final int f11972n;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private static final /* synthetic */ EnumEntries f11967S = EnumEntriesKt.enumEntries(n());

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final j f11971t = new j(null);

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private static final Pl[] f11966O = values();

    /* JADX INFO: loaded from: classes.dex */
    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    Pl(int i2) {
        this.f11972n = i2;
    }
}
