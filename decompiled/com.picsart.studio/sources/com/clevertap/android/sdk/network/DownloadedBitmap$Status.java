package com.clevertap.android.sdk.network;

import kotlin.Metadata;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r13v2 com.clevertap.android.sdk.network.DownloadedBitmap$Status[], still in use, count: 1, list:
  (r13v2 com.clevertap.android.sdk.network.DownloadedBitmap$Status[]) from 0x0059: INVOKE (r13v2 com.clevertap.android.sdk.network.DownloadedBitmap$Status[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\f\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001R\u0017\u0010\u0004\u001a\u00020\u00038\u0006¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000e¨\u0006\u000f"}, d2 = {"com/clevertap/android/sdk/network/DownloadedBitmap$Status", "", "Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;", "", "statusValue", "Ljava/lang/String;", "getStatusValue", "()Ljava/lang/String;", "NO_IMAGE", "SUCCESS", "DOWNLOAD_FAILED", "NO_NETWORK", "INIT_ERROR", "SIZE_LIMIT_EXCEEDED", "GIF_SUCCESS", "clevertap-core_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class DownloadedBitmap$Status {
    NO_IMAGE("NO_IMAGE"),
    SUCCESS("SUCCESS"),
    DOWNLOAD_FAILED("DOWNLOAD_FAILED"),
    NO_NETWORK("NO_NETWORK"),
    INIT_ERROR("INIT_ERROR"),
    SIZE_LIMIT_EXCEEDED("SIZE_LIMIT_EXCEEDED"),
    GIF_SUCCESS("GIF_SUCCESS");

    public static final /* synthetic */ myobfuscated.Jk0.a b;
    private final String statusValue;

    static {
        b = kotlin.enums.a.a(downloadedBitmap$StatusArr);
    }

    public DownloadedBitmap$Status(String str) {
        super(str, i);
        this.statusValue = str;
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static DownloadedBitmap$Status valueOf(String str) {
        return (DownloadedBitmap$Status) Enum.valueOf(DownloadedBitmap$Status.class, str);
    }

    public static DownloadedBitmap$Status[] values() {
        return (DownloadedBitmap$Status[]) a.clone();
    }

    public final String getStatusValue() {
        return this.statusValue;
    }
}
