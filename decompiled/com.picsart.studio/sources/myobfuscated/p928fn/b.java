package myobfuscated.p928fn;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\b\u0010\nR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\u000e\u001a\u0004\b\r\u0010\u000f¨\u0006\u0011"}, d2 = {"Lmyobfuscated/fn/b;", "", "", "a", "Ljava/lang/Boolean;", "()Ljava/lang/Boolean;", "enabled", "Lmyobfuscated/fn/e;", "b", "Lmyobfuscated/fn/e;", "()Lmyobfuscated/fn/e;", "signInConfig", "Lmyobfuscated/fn/f;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Lmyobfuscated/fn/f;", "()Lmyobfuscated/fn/f;", "signUpConfig", "_growth_registration_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("enabled")
    private final Boolean enabled;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("sign_in")
    private final e signInConfig;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("sign_up")
    private final f signUpConfig;

    public b() {
        this(0);
    }

    public b(int i) {
        this.enabled = Boolean.TRUE;
        this.signInConfig = null;
        this.signUpConfig = null;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final Boolean getEnabled() {
        return this.enabled;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final e getSignInConfig() {
        return this.signInConfig;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final f getSignUpConfig() {
        return this.signUpConfig;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.enabled, bVar.enabled) && j.e(this.signInConfig, bVar.signInConfig) && j.e(this.signUpConfig, bVar.signUpConfig);
    }

    public final int hashCode() {
        Boolean bool = this.enabled;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        e eVar = this.signInConfig;
        int iHashCode2 = (iHashCode + (eVar == null ? 0 : eVar.hashCode())) * 31;
        f fVar = this.signUpConfig;
        return iHashCode2 + (fVar != null ? fVar.hashCode() : 0);
    }

    public final String toString() {
        return "PrivacyConfigDto(enabled=" + this.enabled + ", signInConfig=" + this.signInConfig + ", signUpConfig=" + this.signUpConfig + ")";
    }
}
