package ScC;

import android.app.Activity;
import kotlin.coroutines.Continuation;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import pq.Ml;

/* JADX INFO: loaded from: classes8.dex */
public interface n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final j f13580n = j.rl;

    public static final class j extends p046fb.j {
        static final /* synthetic */ j rl = new j();

        private j() {
        }
    }

    /* JADX INFO: renamed from: ScC.n$n, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes5.dex */
    public static final class C0320n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f13581n;
        private final Ml rl;

        public C0320n(String location, Ml additionalInfo) {
            Intrinsics.checkNotNullParameter(location, "location");
            Intrinsics.checkNotNullParameter(additionalInfo, "additionalInfo");
            this.f13581n = location;
            this.rl = additionalInfo;
        }

        public /* synthetic */ C0320n(String str, Ml ml, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this(str, (i2 & 2) != 0 ? new Ml() : ml);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof C0320n)) {
                return false;
            }
            C0320n c0320n = (C0320n) obj;
            return Intrinsics.areEqual(this.f13581n, c0320n.f13581n) && Intrinsics.areEqual(this.rl, c0320n.rl);
        }

        public int hashCode() {
            return (this.f13581n.hashCode() * 31) + this.rl.hashCode();
        }

        public final Ml n() {
            return this.rl;
        }

        public final String rl() {
            return this.f13581n;
        }

        public String toString() {
            return "MetricsInfo(location=" + this.f13581n + ", additionalInfo=" + this.rl + ")";
        }
    }

    Object n(Activity activity, String str, C0320n c0320n, Continuation continuation);

    Object t(String str, C0320n c0320n, Continuation continuation);
}
