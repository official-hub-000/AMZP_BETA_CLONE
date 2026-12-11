package myobfuscated.TS;

import com.amazon.device.ads.DTBMetricsConfiguration;
import com.picsart.settings.models.maintab.MainTabConfigModel;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class b implements c {
    public final MainTabConfigModel a;

    public b(MainTabConfigModel mainTabConfigModel) {
        j.j(mainTabConfigModel, DTBMetricsConfiguration.CONFIG_DIR);
        this.a = mainTabConfigModel;
    }

    public final MainTabConfigModel a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof b) && j.e(this.a, ((b) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Ready(config=" + this.a + ")";
    }
}
