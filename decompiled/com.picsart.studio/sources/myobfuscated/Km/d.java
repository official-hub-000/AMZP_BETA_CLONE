package myobfuscated.Km;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import myobfuscated.Ck0.l;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0010 \n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\b\u0010\u0006R \u0010\r\u001a\b\u0012\u0004\u0012\u00020\u00020\n8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u000b\u001a\u0004\b\u0003\u0010\f¨\u0006\u000e"}, d2 = {"Lmyobfuscated/Km/d;", "", "", "a", "Ljava/lang/String;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Ljava/lang/String;", "welcome", "b", "modal", "", "Ljava/util/List;", "()Ljava/util/List;", "authFlow", "_growth_registration_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class d {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("welcome")
    private final String welcome;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("modal")
    private final String modal;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("auth")
    private final List<String> authFlow;

    public d() {
        this(0);
    }

    public d(int i) {
        EmptyList emptyListD = l.D();
        j.j(emptyListD, "authFlow");
        this.welcome = "";
        this.modal = null;
        this.authFlow = emptyListD;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final List getAuthFlow() {
        return this.authFlow;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getModal() {
        return this.modal;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getWelcome() {
        return this.welcome;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return j.e(this.welcome, dVar.welcome) && j.e(this.modal, dVar.modal) && j.e(this.authFlow, dVar.authFlow);
    }

    public final int hashCode() {
        int iHashCode = this.welcome.hashCode() * 31;
        String str = this.modal;
        return this.authFlow.hashCode() + ((iHashCode + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        String str = this.welcome;
        String str2 = this.modal;
        return myobfuscated.p1518o2.e.u(myobfuscated.p1229k9.d.s("SettingsAuthFlowOrderingEntity(welcome=", str, ", modal=", str2, ", authFlow="), this.authFlow, ")");
    }
}
