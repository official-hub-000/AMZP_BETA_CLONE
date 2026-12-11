package myobfuscated.Il;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p294Oi.h;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\t\n\u0002\b\u0004\b\u0080\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u000f\u001a\u0004\b\t\u0010\u0010R\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0013\u001a\u0004\b\u0003\u0010\u0014¨\u0006\u0016"}, d2 = {"Lmyobfuscated/Il/a;", "", "Lmyobfuscated/Oi/h;", "a", "Lmyobfuscated/Oi/h;", "d", "()Lmyobfuscated/Oi/h;", "settings", "Lmyobfuscated/ml/c;", "b", "Lmyobfuscated/ml/c;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Lmyobfuscated/ml/c;", "location", "", "Ljava/lang/String;", "()Ljava/lang/String;", "definitionVersion", "", "Ljava/lang/Long;", "()Ljava/lang/Long;", "definitionTimeStamp", "analytics-android_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("settings")
    private final h settings;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("location")
    private final myobfuscated.p1422ml.c location;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("definition-version")
    private final String definitionVersion;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("definition-timestamp")
    private final Long definitionTimeStamp;

    public a(h hVar, myobfuscated.p1422ml.c cVar, String str, Long l) {
        j.j(hVar, "settings");
        this.settings = hVar;
        this.location = cVar;
        this.definitionVersion = str;
        this.definitionTimeStamp = l;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final Long getDefinitionTimeStamp() {
        return this.definitionTimeStamp;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getDefinitionVersion() {
        return this.definitionVersion;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final myobfuscated.p1422ml.c getLocation() {
        return this.location;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final h getSettings() {
        return this.settings;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.settings, aVar.settings) && j.e(this.location, aVar.location) && j.e(this.definitionVersion, aVar.definitionVersion) && j.e(this.definitionTimeStamp, aVar.definitionTimeStamp);
    }

    public final int hashCode() {
        int iHashCode = this.settings.hashCode() * 31;
        myobfuscated.p1422ml.c cVar = this.location;
        int iHashCode2 = (iHashCode + (cVar == null ? 0 : cVar.hashCode())) * 31;
        String str = this.definitionVersion;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        Long l = this.definitionTimeStamp;
        return iHashCode3 + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        return "SettingsFileData(settings=" + this.settings + ", location=" + this.location + ", definitionVersion=" + this.definitionVersion + ", definitionTimeStamp=" + this.definitionTimeStamp + ")";
    }
}
