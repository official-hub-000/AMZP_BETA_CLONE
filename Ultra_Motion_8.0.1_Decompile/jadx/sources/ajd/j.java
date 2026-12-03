package ajd;

import java.util.List;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import pq.Ml;

/* JADX INFO: loaded from: classes6.dex */
public final class j {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final Ml f16880O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final List f16881n;
    private final String nr;
    private final EnumC0481j rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final String f16882t;

    /* JADX INFO: renamed from: ajd.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes7.dex */
    public enum EnumC0481j {
        INFO(1),
        WARNING(2),
        ERROR(3),
        CRITICAL(4);


        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        private static final /* synthetic */ EnumEntries f16884Z = EnumEntriesKt.enumEntries(n());

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final int f16888n;

        EnumC0481j(int i2) {
            this.f16888n = i2;
        }

        public final int rl() {
            return this.f16888n;
        }
    }

    public j(List category, EnumC0481j severity, String str, String str2, Ml info) {
        Intrinsics.checkNotNullParameter(category, "category");
        Intrinsics.checkNotNullParameter(severity, "severity");
        Intrinsics.checkNotNullParameter(info, "info");
        this.f16881n = category;
        this.rl = severity;
        this.f16882t = str;
        this.nr = str2;
        this.f16880O = info;
    }

    public /* synthetic */ j(List list, EnumC0481j enumC0481j, String str, String str2, Ml ml, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(list, (i2 & 2) != 0 ? EnumC0481j.INFO : enumC0481j, (i2 & 4) != 0 ? null : str, (i2 & 8) != 0 ? null : str2, (i2 & 16) != 0 ? new Ml() : ml);
    }

    public static /* synthetic */ j rl(j jVar, List list, EnumC0481j enumC0481j, String str, String str2, Ml ml, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            list = jVar.f16881n;
        }
        if ((i2 & 2) != 0) {
            enumC0481j = jVar.rl;
        }
        if ((i2 & 4) != 0) {
            str = jVar.f16882t;
        }
        if ((i2 & 8) != 0) {
            str2 = jVar.nr;
        }
        if ((i2 & 16) != 0) {
            ml = jVar.f16880O;
        }
        Ml ml2 = ml;
        String str3 = str;
        return jVar.n(list, enumC0481j, str3, str2, ml2);
    }

    public final Ml J2() {
        return this.f16880O;
    }

    public final String O() {
        return this.nr;
    }

    public final EnumC0481j Uo() {
        return this.rl;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return Intrinsics.areEqual(this.f16881n, jVar.f16881n) && this.rl == jVar.rl && Intrinsics.areEqual(this.f16882t, jVar.f16882t) && Intrinsics.areEqual(this.nr, jVar.nr) && Intrinsics.areEqual(this.f16880O, jVar.f16880O);
    }

    public int hashCode() {
        int iHashCode = ((this.f16881n.hashCode() * 31) + this.rl.hashCode()) * 31;
        String str = this.f16882t;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.nr;
        return ((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31) + this.f16880O.hashCode();
    }

    public final j n(List category, EnumC0481j severity, String str, String str2, Ml info) {
        Intrinsics.checkNotNullParameter(category, "category");
        Intrinsics.checkNotNullParameter(severity, "severity");
        Intrinsics.checkNotNullParameter(info, "info");
        return new j(category, severity, str, str2, info);
    }

    public final String nr() {
        return this.f16882t;
    }

    public final List t() {
        return this.f16881n;
    }

    public String toString() {
        return "DebugEvent(category=" + this.f16881n + ", severity=" + this.rl + ", description=" + this.f16882t + ", errorCode=" + this.nr + ", info=" + this.f16880O + ")";
    }
}
