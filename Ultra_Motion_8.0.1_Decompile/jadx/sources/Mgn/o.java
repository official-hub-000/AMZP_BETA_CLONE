package Mgn;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: loaded from: classes8.dex */
public enum o {
    SRC_SINC_BEST_QUALITY(0),
    SRC_SINC_MEDIUM_QUALITY(1),
    SRC_SINC_FASTEST(2),
    SRC_ZERO_ORDER_HOLD(3),
    SRC_LINEAR(4);


    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final int f10441n;
    private static final /* synthetic */ EnumEntries E2 = EnumEntriesKt.enumEntries(n());

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final j f10440t = new j(null);

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private static final o[] f10434O = values();

    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    o(int i2) {
        this.f10441n = i2;
    }
}
