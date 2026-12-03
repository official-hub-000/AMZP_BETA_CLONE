package t2;

import com.alightcreative.time.Kw.znsSxz;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes2.dex */
public interface w6 extends I28 {

    /* JADX INFO: loaded from: classes8.dex */
    public static final class j implements w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final j f77264n = new j();

        private j() {
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public static final class n implements w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Throwable f77265n;

        public n(Throwable th) {
            Intrinsics.checkNotNullParameter(th, znsSxz.fZSGQepEr);
            this.f77265n = th;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof n) && Intrinsics.areEqual(this.f77265n, ((n) obj).f77265n);
        }

        public int hashCode() {
            return this.f77265n.hashCode();
        }

        public String toString() {
            return "UnknownError(cause=" + this.f77265n + ')';
        }
    }
}
