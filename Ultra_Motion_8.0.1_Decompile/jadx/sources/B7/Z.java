package B7;

import android.view.Surface;
import cS.Zv.SzFNXybiSxdx;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes9.dex */
public abstract class Z {

    /* JADX INFO: loaded from: classes.dex */
    public static final class j extends Z {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final j f4039n = new j();

        private j() {
            super(null);
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    public static final class n extends Z {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Oe.w6 f4040n;
        private final Surface rl;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public n(Oe.w6 size, Surface surface) {
            super(null);
            Intrinsics.checkNotNullParameter(size, "size");
            Intrinsics.checkNotNullParameter(surface, "surface");
            this.f4040n = size;
            this.rl = surface;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof n)) {
                return false;
            }
            n nVar = (n) obj;
            return Intrinsics.areEqual(this.f4040n, nVar.f4040n) && Intrinsics.areEqual(this.rl, nVar.rl);
        }

        public int hashCode() {
            return (this.f4040n.hashCode() * 31) + this.rl.hashCode();
        }

        public final Oe.w6 n() {
            return this.f4040n;
        }

        public final Surface rl() {
            return this.rl;
        }

        public String toString() {
            return "Ready(size=" + this.f4040n + SzFNXybiSxdx.upObtrodtZS + this.rl + ')';
        }
    }

    private Z() {
    }

    public /* synthetic */ Z(DefaultConstructorMarker defaultConstructorMarker) {
        this();
    }
}
