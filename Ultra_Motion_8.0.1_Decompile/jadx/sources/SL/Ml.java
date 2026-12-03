package SL;

import com.applovin.mediation.adapter.MaxAdapterError;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes10.dex */
public final class Ml {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final j f13485n;
    private final String rl;

    /* JADX INFO: loaded from: classes4.dex */
    public enum j {
        UNSPECIFIED(-1, "unspecified"),
        NO_FILL(204, "noFill"),
        AD_LOAD_FAILED(-5001, "adLoadFailed"),
        NETWORK_ERROR(-1000, "networkError"),
        NETWORK_TIMEOUT(-1001, "networkTimeout"),
        NO_NETWORK(-1009, "noNetwork"),
        INVALID_LOAD_STATE(-5201, "invalidLoadState"),
        TIMEOUT(MaxAdapterError.TIMEOUT.getCode(), "timeout"),
        NO_CONNECTION(MaxAdapterError.NO_CONNECTION.getCode(), "noConnection"),
        SERVER_ERROR(MaxAdapterError.SERVER_ERROR.getCode(), "serverError"),
        INTERNAL_ERROR(MaxAdapterError.INTERNAL_ERROR.getCode(), "internalError"),
        SIGNAL_COLLECTION_TIMEOUT(MaxAdapterError.SIGNAL_COLLECTION_TIMEOUT.getCode(), "signalCollectionTimeout"),
        SIGNAL_COLLECTION_NOT_SUPPORTED(MaxAdapterError.SIGNAL_COLLECTION_NOT_SUPPORTED.getCode(), "signalCollectionNotSupported"),
        WEBVIEW_ERROR(MaxAdapterError.WEBVIEW_ERROR.getCode(), "webviewError"),
        AD_EXPIRED(MaxAdapterError.AD_EXPIRED.getCode(), "adExpired"),
        AD_FREQUENCY_CAPPED(MaxAdapterError.AD_FREQUENCY_CAPPED.getCode(), "adFrequencyCapped"),
        REWARD_ERROR(MaxAdapterError.REWARD_ERROR.getCode(), "rewardError"),
        MISSING_REQUIRED_NATIVE_AD_ASSETS(MaxAdapterError.MISSING_REQUIRED_NATIVE_AD_ASSETS.getCode(), "missingRequiredNativeAdAssets"),
        MISSING_ACTIVITY(MaxAdapterError.MISSING_ACTIVITY.getCode(), "missingActivity"),
        AD_DISPLAY_FAILED(MaxAdapterError.AD_DISPLAY_FAILED.getCode(), "adDisplayFailed"),
        UNKNOWN(0, "unknown");


        /* JADX INFO: renamed from: FX, reason: collision with root package name */
        private static final /* synthetic */ EnumEntries f13487FX = EnumEntriesKt.enumEntries(n());

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final int f13501n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final String f13502t;

        j(int i2, String str) {
            this.f13501n = i2;
            this.f13502t = str;
        }

        public static EnumEntries t() {
            return f13487FX;
        }

        public final String nr() {
            return this.f13502t;
        }

        public final int rl() {
            return this.f13501n;
        }
    }

    public Ml(j type, String message) {
        Intrinsics.checkNotNullParameter(type, "type");
        Intrinsics.checkNotNullParameter(message, "message");
        this.f13485n = type;
        this.rl = message;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Ml)) {
            return false;
        }
        Ml ml = (Ml) obj;
        return this.f13485n == ml.f13485n && Intrinsics.areEqual(this.rl, ml.rl);
    }

    public int hashCode() {
        return (this.f13485n.hashCode() * 31) + this.rl.hashCode();
    }

    public final String n() {
        return this.rl;
    }

    public final j rl() {
        return this.f13485n;
    }

    public String toString() {
        return "MaxLoadError(type=" + this.f13485n + ", message=" + this.rl + ")";
    }
}
