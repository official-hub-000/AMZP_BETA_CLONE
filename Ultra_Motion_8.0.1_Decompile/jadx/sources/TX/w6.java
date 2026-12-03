package TX;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes4.dex */
public enum w6 {
    V_4_0,
    V_5_0;


    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private static final /* synthetic */ EnumEntries f14296r = EnumEntriesKt.enumEntries(n());

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final j f14295n = new j(null);

    /* JADX INFO: loaded from: classes6.dex */
    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final w6 n(String version) {
            Intrinsics.checkNotNullParameter(version, "version");
            if (Intrinsics.areEqual(version, "4.0")) {
                return w6.V_4_0;
            }
            if (Intrinsics.areEqual(version, "5.0")) {
                return w6.V_5_0;
            }
            return null;
        }
    }
}
