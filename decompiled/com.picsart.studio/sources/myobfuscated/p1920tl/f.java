package myobfuscated.p1920tl;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.unity3d.services.core.device.reader.JsonStorageKeyNames;
import kotlin.Metadata;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\t\n\u0002\u0010\t\n\u0002\b\u0006\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001c\u0010\b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0007\u0010\u0004\u001a\u0004\b\u0007\u0010\u0005R\u001a\u0010\u000b\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0004\u001a\u0004\b\n\u0010\u0005R\u001a\u0010\u0011\u001a\u00020\f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\u000e\u001a\u0004\b\u000f\u0010\u0010¨\u0006\u0012"}, d2 = {"Lmyobfuscated/tl/f;", "", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", "id", "b", "variant", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "getSessionId", JsonStorageKeyNames.SESSION_ID_KEY, "", "d", "J", "getTimeStamp", "()J", "timeStamp", "analytics-android_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class f {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("id")
    private final String id;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("variant")
    private final String variant;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("participation_session")
    private final String sessionId;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("participation_timestamp")
    private final long timeStamp;

    public f(long j, String str, String str2, String str3) {
        this.id = str;
        this.variant = str2;
        this.sessionId = str3;
        this.timeStamp = j;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getVariant() {
        return this.variant;
    }
}
