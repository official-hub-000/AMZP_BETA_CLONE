package myobfuscated.p182Ik;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0010 \n\u0002\b\u0004\n\u0002\u0010\b\n\u0002\b\f\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\"\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u000b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\f\u001a\u0004\b\r\u0010\u000eR$\u0010\u0016\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\r\u0010\u0011\u001a\u0004\b\u0012\u0010\u0013\"\u0004\b\u0014\u0010\u0015R\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\u001a\u0010\u001b\u001a\u00020\u00108\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0018\u0010\u0019\u001a\u0004\b\b\u0010\u001a¨\u0006\u001c"}, d2 = {"Lmyobfuscated/Ik/l;", "", "", "a", "Ljava/lang/String;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Ljava/lang/String;", "name", "b", "e", "variant", "", "Ljava/util/List;", "d", "()Ljava/util/List;", "settings", "", "Ljava/lang/Integer;", "getTrackable", "()Ljava/lang/Integer;", "setTrackable", "(Ljava/lang/Integer;)V", "trackable", "activationEvent", InneractiveMediationDefs.GENDER_FEMALE, "I", "()I", "defer", "analytics-android_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class l {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("name")
    private final String name;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("variant")
    private final String variant;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("settings")
    private final List<String> settings;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("trackable")
    private Integer trackable;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("activation_event")
    private final String activationEvent;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("defer")
    private final int defer;

    public l() {
        this(null, null, 63);
    }

    public l(String str, String str2, int i) {
        str = (i & 1) != 0 ? null : str;
        str2 = (i & 2) != 0 ? null : str2;
        Integer num = (i & 8) != 0 ? null : 1;
        this.name = str;
        this.variant = str2;
        this.settings = null;
        this.trackable = num;
        this.activationEvent = null;
        this.defer = 1;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getActivationEvent() {
        return this.activationEvent;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final int getDefer() {
        return this.defer;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getName() {
        return this.name;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final List getSettings() {
        return this.settings;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getVariant() {
        return this.variant;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l)) {
            return false;
        }
        l lVar = (l) obj;
        return j.e(this.name, lVar.name) && j.e(this.variant, lVar.variant) && j.e(this.settings, lVar.settings) && j.e(this.trackable, lVar.trackable) && j.e(this.activationEvent, lVar.activationEvent) && this.defer == lVar.defer;
    }

    public final boolean f() {
        Integer num = this.trackable;
        return (num == null || num == null || num.intValue() != 1) ? false : true;
    }

    public final int hashCode() {
        String str = this.name;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.variant;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<String> list = this.settings;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        Integer num = this.trackable;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        String str3 = this.activationEvent;
        return ((iHashCode4 + (str3 != null ? str3.hashCode() : 0)) * 31) + this.defer;
    }

    public final String toString() {
        String str = this.name;
        String str2 = this.variant;
        List<String> list = this.settings;
        Integer num = this.trackable;
        String str3 = this.activationEvent;
        int i = this.defer;
        StringBuilder sbS = d.s("Experiment(name=", str, ", variant=", str2, ", settings=");
        sbS.append(list);
        sbS.append(", trackable=");
        sbS.append(num);
        sbS.append(", activationEvent=");
        return myobfuscated.p1213k0.j.w(i, str3, ", defer=", ")", sbS);
    }
}
