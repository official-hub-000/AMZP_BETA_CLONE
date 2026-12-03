package ScC;

import android.app.Activity;
import kotlin.coroutines.Continuation;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import pq.Ml;

/* JADX INFO: loaded from: classes.dex */
public interface w6 {
    public static final j rl = j.rl;

    public static final class j extends p046fb.j {
        static final /* synthetic */ j rl = new j();

        private j() {
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    public static final class n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f13582n;
        private final String rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final Ml f13583t;

        public n(String location, String str, Ml additionalInfo) {
            Intrinsics.checkNotNullParameter(location, "location");
            Intrinsics.checkNotNullParameter(additionalInfo, "additionalInfo");
            this.f13582n = location;
            this.rl = str;
            this.f13583t = additionalInfo;
        }

        public /* synthetic */ n(String str, String str2, Ml ml, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this(str, (i2 & 2) != 0 ? null : str2, (i2 & 4) != 0 ? new Ml() : ml);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof n)) {
                return false;
            }
            n nVar = (n) obj;
            return Intrinsics.areEqual(this.f13582n, nVar.f13582n) && Intrinsics.areEqual(this.rl, nVar.rl) && Intrinsics.areEqual(this.f13583t, nVar.f13583t);
        }

        public int hashCode() {
            int iHashCode = this.f13582n.hashCode() * 31;
            String str = this.rl;
            return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.f13583t.hashCode();
        }

        public final Ml n() {
            return this.f13583t;
        }

        public final String rl() {
            return this.rl;
        }

        public final String t() {
            return this.f13582n;
        }

        public String toString() {
            return "MetricsInfo(location=" + this.f13582n + ", contentToUnlock=" + this.rl + ", additionalInfo=" + this.f13583t + ")";
        }
    }

    Object nr(String str, n nVar, Continuation continuation);

    Object rl(Activity activity, String str, boolean z2, n nVar, Continuation continuation);
}
