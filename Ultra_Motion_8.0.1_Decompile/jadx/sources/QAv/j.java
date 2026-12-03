package QAv;

import com.bendingspoons.pico.domain.entities.PicoEvent;
import com.bendingspoons.pico.domain.entities.additionalInfo.pico.PicoAdditionalInfo;
import com.bendingspoons.pico.domain.internal.PicoBaseInfo;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes2.dex */
public final class j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final PicoEvent f11738n;
    private final Map nr;
    private final PicoBaseInfo rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final PicoAdditionalInfo f11739t;

    public j(PicoEvent event, PicoBaseInfo picoBaseInfo, PicoAdditionalInfo picoAdditionalInfo, Map userAdditionalInfo) {
        Intrinsics.checkNotNullParameter(event, "event");
        Intrinsics.checkNotNullParameter(picoBaseInfo, "picoBaseInfo");
        Intrinsics.checkNotNullParameter(picoAdditionalInfo, "picoAdditionalInfo");
        Intrinsics.checkNotNullParameter(userAdditionalInfo, "userAdditionalInfo");
        this.f11738n = event;
        this.rl = picoBaseInfo;
        this.f11739t = picoAdditionalInfo;
        this.nr = userAdditionalInfo;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return Intrinsics.areEqual(this.f11738n, jVar.f11738n) && Intrinsics.areEqual(this.rl, jVar.rl) && Intrinsics.areEqual(this.f11739t, jVar.f11739t) && Intrinsics.areEqual(this.nr, jVar.nr);
    }

    public int hashCode() {
        return (((((this.f11738n.hashCode() * 31) + this.rl.hashCode()) * 31) + this.f11739t.hashCode()) * 31) + this.nr.hashCode();
    }

    public final PicoEvent n() {
        return this.f11738n;
    }

    public final Map nr() {
        return this.nr;
    }

    public final PicoAdditionalInfo rl() {
        return this.f11739t;
    }

    public final PicoBaseInfo t() {
        return this.rl;
    }

    public String toString() {
        return "PicoInternalEvent(event=" + this.f11738n + ", picoBaseInfo=" + this.rl + ", picoAdditionalInfo=" + this.f11739t + ", userAdditionalInfo=" + this.nr + ")";
    }
}
