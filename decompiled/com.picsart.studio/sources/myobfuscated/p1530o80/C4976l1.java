package myobfuscated.p1530o80;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: renamed from: myobfuscated.o80.l1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\t\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001c\u0010\b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0007\u0010\u0004\u001a\u0004\b\u0007\u0010\u0005R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0004\u001a\u0004\b\t\u0010\u0005¨\u0006\u000b"}, d2 = {"Lmyobfuscated/o80/l1;", "", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", "default", "b", "introductory", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "withoutFt", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class C4976l1 {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("default")
    private final String default;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("introductory")
    private final String introductory;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("without_ft")
    private final String withoutFt;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getDefault() {
        return this.default;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getIntroductory() {
        return this.introductory;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getWithoutFt() {
        return this.withoutFt;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4976l1)) {
            return false;
        }
        C4976l1 c4976l1 = (C4976l1) obj;
        return j.e(this.default, c4976l1.default) && j.e(this.introductory, c4976l1.introductory) && j.e(this.withoutFt, c4976l1.withoutFt);
    }

    public final int hashCode() {
        String str = this.default;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.introductory;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.withoutFt;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        return b.r(this.withoutFt, ")", d.s("SubscriptionTextModel(default=", this.default, ", introductory=", this.introductory, ", withoutFt="));
    }
}
