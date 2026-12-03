package QVk;

import com.vungle.ads.internal.presenter.MRAIDPresenter;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: loaded from: classes6.dex */
public enum I28 {
    UNKNOWN(-1),
    REQUESTED(0),
    INTERMEDIATE_AVAILABLE(2),
    SUCCESS(3),
    ERROR(5),
    EMPTY_EVENT(7),
    RELEASED(8);


    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final int f11964n;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    private static final /* synthetic */ EnumEntries f11957X = EnumEntriesKt.enumEntries(n());

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final j f11963t = new j(null);

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private static final I28[] f11955O = values();

    /* JADX INFO: loaded from: classes.dex */
    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    public /* synthetic */ class n {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[I28.values().length];
            try {
                iArr[I28.REQUESTED.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[I28.SUCCESS.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[I28.INTERMEDIATE_AVAILABLE.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[I28.ERROR.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[I28.RELEASED.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    I28(int i2) {
        this.f11964n = i2;
    }

    @Override // java.lang.Enum
    public String toString() {
        int i2 = n.$EnumSwitchMapping$0[ordinal()];
        if (i2 == 1) {
            return "requested";
        }
        if (i2 == 2) {
            return "success";
        }
        if (i2 == 3) {
            return "intermediate_available";
        }
        if (i2 != 4) {
            return i2 != 5 ? "unknown" : "released";
        }
        return MRAIDPresenter.ERROR;
    }
}
