package neA;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX INFO: loaded from: classes5.dex */
public enum j {
    Unknown(1000, "Unknown error"),
    NoNetwork(1002, "No Internet Connection"),
    IAPVerifyPurchaseError(1007, "License Server Connection Fail"),
    ElementSaveFailParseError(1015, "Save element failed"),
    ElementSaveFailDownloadError(1016, "Save download failed"),
    CodecInitFail(1037, "Codec init failed"),
    VideoDecodeFail(1038, "Video decoding failed"),
    AudioCodecInitFail(1039, "Audio codec init failed"),
    IAPPlayServiceNoConnection(1201, "No Google Play Services Connection"),
    f75010X(1202, "Google Play Services Unavailable"),
    IAPPlayServiceDeveloperError(1203, "Google Play Services Interface Error"),
    IAPPlayServiceAPIError(1204, "Google Play Services API Error"),
    IAPPlayServiceFeatureNotSupported(1205, "Google Play Services Missing Feature"),
    IAPPlayServiceAlreadyOwned(1206, "Google Play Services Unexpected Ownership State"),
    IAPPlayServiceNotOwned(1207, "Google Play Services Unexpected Ownership State"),
    IAPPlayServiceItemUnavailable(1208, "Google Play Services Item Unavailable"),
    IAPPlayServiceUnexpectedNoConnection(1209, "No Google Play Services Connection"),
    IAPPlayServiceNoNetwork(1211, "Google Play cannot connect to the Internet"),
    IAPPlayServiceUserCancel(1212, "Google Play Services Unexpected State"),
    IAPPlayServiceUnknownCode(1213, "Google Play Services Unknown Response"),
    IAPPlayServiceUnexpectedCode(1214, "Google Play Services Unexpected Code"),
    IAPException(1215, "Unknown exception"),
    IAPPlayServiceUnexpectedPurchaseState(1216, "Google Play Services Unexpected Purchase State"),
    IAPPlayServiceAcknowledgeFailed(1217, "Google Play Services Acknowledge Failure"),
    IAPAccountDocTransientError(1218, "Could not update account status (transient error)"),
    IAPAccountDocError(1219, "Could not update account status"),
    IAPAccountDocLogicError(1220, "Could not update account status (logic error)"),
    IAPAccountDocThrottled(1221, "Could not update account status (throttled)");

    private static final /* synthetic */ EnumEntries Nxk = EnumEntriesKt.enumEntries(n());

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final int f75018n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final String f75019t;

    j(int i2, String str) {
        this.f75018n = i2;
        this.f75019t = str;
    }

    public final int rl() {
        return this.f75018n;
    }

    public final String t() {
        return this.f75019t;
    }
}
