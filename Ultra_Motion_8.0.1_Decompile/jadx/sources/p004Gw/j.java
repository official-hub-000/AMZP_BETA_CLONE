package p004Gw;

import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import pq.Ml;

/* JADX INFO: loaded from: classes5.dex */
public final class j {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public static final C0129j f7568O = new C0129j(null);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f7569n;
    private final Double nr;
    private final String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Boolean f7570t;

    /* JADX INFO: renamed from: Gw.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes9.dex */
    public static final class C0129j {
        private C0129j() {
        }

        public /* synthetic */ C0129j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final j n(String sessionStartEventId, double d2) {
            Intrinsics.checkNotNullParameter(sessionStartEventId, "sessionStartEventId");
            return new j("session_end", sessionStartEventId, Boolean.TRUE, Double.valueOf(d2));
        }

        public final j rl(String sessionStartEventId, double d2) {
            Intrinsics.checkNotNullParameter(sessionStartEventId, "sessionStartEventId");
            return new j("session_end", sessionStartEventId, Boolean.FALSE, Double.valueOf(d2));
        }

        public final j t() {
            return new j("session_start", null, null, null, 14, null);
        }
    }

    public j(String sessionSubtype, String str, Boolean bool, Double d2) {
        Intrinsics.checkNotNullParameter(sessionSubtype, "sessionSubtype");
        this.f7569n = sessionSubtype;
        this.rl = str;
        this.f7570t = bool;
        this.nr = d2;
    }

    public /* synthetic */ j(String str, String str2, Boolean bool, Double d2, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, (i2 & 2) != 0 ? null : str2, (i2 & 4) != 0 ? null : bool, (i2 & 8) != 0 ? null : d2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return Intrinsics.areEqual(this.f7569n, jVar.f7569n) && Intrinsics.areEqual(this.rl, jVar.rl) && Intrinsics.areEqual(this.f7570t, jVar.f7570t) && Intrinsics.areEqual((Object) this.nr, (Object) jVar.nr);
    }

    public int hashCode() {
        int iHashCode = this.f7569n.hashCode() * 31;
        String str = this.rl;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Boolean bool = this.f7570t;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        Double d2 = this.nr;
        return iHashCode3 + (d2 != null ? d2.hashCode() : 0);
    }

    public final Ml n() {
        Ml ml = new Ml();
        ml.O("subtype", this.f7569n);
        String str = this.rl;
        if (str != null) {
            ml.O("session_start_id", str);
        }
        Boolean bool = this.f7570t;
        if (bool != null) {
            ml.KN("crashed", bool.booleanValue());
        }
        Double d2 = this.nr;
        if (d2 != null) {
            ml.nr("duration", Double.valueOf(d2.doubleValue()));
        }
        return ml;
    }

    public String toString() {
        return "PicoSessionData(sessionSubtype=" + this.f7569n + ", sessionStartEventId=" + this.rl + ", crashed=" + this.f7570t + ", durationInSeconds=" + this.nr + ")";
    }
}
