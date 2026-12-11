package myobfuscated.Uk;

import com.picsart.analytics.debug.components.AnalyticsSettingsEnvironment;

/* JADX INFO: loaded from: classes6.dex */
public final class k extends n {
    public final AnalyticsSettingsEnvironment b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k(AnalyticsSettingsEnvironment analyticsSettingsEnvironment) {
        super(2);
        myobfuscated.Rk0.j.j(analyticsSettingsEnvironment, "selectedEnvironment");
        this.b = analyticsSettingsEnvironment;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof k) && this.b == ((k) obj).b;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    public final String toString() {
        return "Environment(selectedEnvironment=" + this.b + ")";
    }
}
