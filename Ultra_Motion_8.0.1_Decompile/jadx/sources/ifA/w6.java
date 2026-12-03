package ifA;

import com.google.android.gms.fido.common.bH.gUxOLwRQBPPLC;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes4.dex */
public final class w6 {
    private final pq.Ml J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final Throwable f71943O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f71944n;
    private final String nr;
    private final n rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final j f71945t;

    public enum j {
        CRITICAL,
        WARNING,
        NOTICE;


        /* JADX INFO: renamed from: r, reason: collision with root package name */
        private static final /* synthetic */ EnumEntries f71948r = EnumEntriesKt.enumEntries(n());
    }

    /* JADX INFO: loaded from: classes5.dex */
    public enum n {
        IO,
        NETWORK,
        OTHER;


        /* JADX INFO: renamed from: r, reason: collision with root package name */
        private static final /* synthetic */ EnumEntries f71952r = EnumEntriesKt.enumEntries(n());
    }

    public w6(String failingComponent, n nVar, j severity, String description, Throwable th, pq.Ml additionalInfo) {
        Intrinsics.checkNotNullParameter(failingComponent, "failingComponent");
        Intrinsics.checkNotNullParameter(nVar, gUxOLwRQBPPLC.XHHkFkFyBPIb);
        Intrinsics.checkNotNullParameter(severity, "severity");
        Intrinsics.checkNotNullParameter(description, "description");
        Intrinsics.checkNotNullParameter(additionalInfo, "additionalInfo");
        this.f71944n = failingComponent;
        this.rl = nVar;
        this.f71945t = severity;
        this.nr = description;
        this.f71943O = th;
        this.J2 = additionalInfo;
    }

    public /* synthetic */ w6(String str, n nVar, j jVar, String str2, Throwable th, pq.Ml ml, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, nVar, jVar, str2, th, (i2 & 32) != 0 ? new pq.Ml() : ml);
    }

    public static /* synthetic */ w6 rl(w6 w6Var, String str, n nVar, j jVar, String str2, Throwable th, pq.Ml ml, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            str = w6Var.f71944n;
        }
        if ((i2 & 2) != 0) {
            nVar = w6Var.rl;
        }
        if ((i2 & 4) != 0) {
            jVar = w6Var.f71945t;
        }
        if ((i2 & 8) != 0) {
            str2 = w6Var.nr;
        }
        if ((i2 & 16) != 0) {
            th = w6Var.f71943O;
        }
        if ((i2 & 32) != 0) {
            ml = w6Var.J2;
        }
        Throwable th2 = th;
        pq.Ml ml2 = ml;
        return w6Var.n(str, nVar, jVar, str2, th2, ml2);
    }

    public final j J2() {
        return this.f71945t;
    }

    public final n KN() {
        return this.rl;
    }

    public final String O() {
        return this.f71944n;
    }

    public final Throwable Uo() {
        return this.f71943O;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w6)) {
            return false;
        }
        w6 w6Var = (w6) obj;
        return Intrinsics.areEqual(this.f71944n, w6Var.f71944n) && this.rl == w6Var.rl && this.f71945t == w6Var.f71945t && Intrinsics.areEqual(this.nr, w6Var.nr) && Intrinsics.areEqual(this.f71943O, w6Var.f71943O) && Intrinsics.areEqual(this.J2, w6Var.J2);
    }

    public int hashCode() {
        int iHashCode = ((((((this.f71944n.hashCode() * 31) + this.rl.hashCode()) * 31) + this.f71945t.hashCode()) * 31) + this.nr.hashCode()) * 31;
        Throwable th = this.f71943O;
        return ((iHashCode + (th == null ? 0 : th.hashCode())) * 31) + this.J2.hashCode();
    }

    public final w6 n(String failingComponent, n type, j severity, String description, Throwable th, pq.Ml additionalInfo) {
        Intrinsics.checkNotNullParameter(failingComponent, "failingComponent");
        Intrinsics.checkNotNullParameter(type, "type");
        Intrinsics.checkNotNullParameter(severity, "severity");
        Intrinsics.checkNotNullParameter(description, "description");
        Intrinsics.checkNotNullParameter(additionalInfo, "additionalInfo");
        return new w6(failingComponent, type, severity, description, th, additionalInfo);
    }

    public final String nr() {
        return this.nr;
    }

    public final pq.Ml t() {
        return this.J2;
    }

    public String toString() {
        return "SpiderSenseError(failingComponent=" + this.f71944n + ", type=" + this.rl + ", severity=" + this.f71945t + ", description=" + this.nr + ", throwable=" + this.f71943O + ", additionalInfo=" + this.J2 + ")";
    }
}
