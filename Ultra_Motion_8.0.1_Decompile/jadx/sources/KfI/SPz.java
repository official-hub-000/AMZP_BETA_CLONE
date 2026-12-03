package KfI;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes6.dex */
public final class SPz {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final aC f9444n;
    private final Ew rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final n f9445t;

    public SPz(aC eventType, Ew sessionData, n applicationInfo) {
        Intrinsics.checkNotNullParameter(eventType, "eventType");
        Intrinsics.checkNotNullParameter(sessionData, "sessionData");
        Intrinsics.checkNotNullParameter(applicationInfo, "applicationInfo");
        this.f9444n = eventType;
        this.rl = sessionData;
        this.f9445t = applicationInfo;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SPz)) {
            return false;
        }
        SPz sPz = (SPz) obj;
        return this.f9444n == sPz.f9444n && Intrinsics.areEqual(this.rl, sPz.rl) && Intrinsics.areEqual(this.f9445t, sPz.f9445t);
    }

    public int hashCode() {
        return (((this.f9444n.hashCode() * 31) + this.rl.hashCode()) * 31) + this.f9445t.hashCode();
    }

    public final n n() {
        return this.f9445t;
    }

    public final aC rl() {
        return this.f9444n;
    }

    public final Ew t() {
        return this.rl;
    }

    public String toString() {
        return "SessionEvent(eventType=" + this.f9444n + ", sessionData=" + this.rl + ", applicationInfo=" + this.f9445t + ')';
    }
}
