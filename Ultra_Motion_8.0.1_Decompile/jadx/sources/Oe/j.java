package Oe;

import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes4.dex */
public final class j {

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final C0252j f11264t = new C0252j(null);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final w6 f11265n;
    private final n rl;

    /* JADX INFO: renamed from: Oe.j$j, reason: collision with other inner class name */
    public static final class C0252j {
        private C0252j() {
        }

        public /* synthetic */ C0252j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final j n(w6 size, n rotation) {
            Intrinsics.checkNotNullParameter(size, "size");
            Intrinsics.checkNotNullParameter(rotation, "rotation");
            if (Oe.n.t(rotation)) {
                size = Ml.t(size);
            }
            return new j(size, rotation);
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    public enum n {
        DEGREE_0(0),
        DEGREE_90(90),
        DEGREE_180(180),
        DEGREE_270(270);


        /* JADX INFO: renamed from: t, reason: collision with root package name */
        public static final C0253j f11270t = new C0253j(null);

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final int f11271n;

        /* JADX INFO: renamed from: Oe.j$n$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes3.dex */
        public static final class C0253j {
            private C0253j() {
            }

            public /* synthetic */ C0253j(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            public final n n(int i2) {
                n nVarRl = rl(i2);
                if (nVarRl != null) {
                    return nVarRl;
                }
                throw new IllegalArgumentException(("Degrees value must be one of [0, 90, 180, 270], found: " + i2 + '.').toString());
            }

            public final n rl(int i2) {
                if (i2 == 0) {
                    return n.DEGREE_0;
                }
                if (i2 == 90) {
                    return n.DEGREE_90;
                }
                if (i2 == 180) {
                    return n.DEGREE_180;
                }
                if (i2 != 270) {
                    return null;
                }
                return n.DEGREE_270;
            }
        }

        n(int i2) {
            this.f11271n = i2;
        }

        public final int rl() {
            return this.f11271n;
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public j(w6 size, int i2) {
        this(size, n.f11270t.n(i2));
        Intrinsics.checkNotNullParameter(size, "size");
    }

    public j(w6 size, n rotation) {
        Intrinsics.checkNotNullParameter(size, "size");
        Intrinsics.checkNotNullParameter(rotation, "rotation");
        this.f11265n = size;
        this.rl = rotation;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return Intrinsics.areEqual(this.f11265n, jVar.f11265n) && this.rl == jVar.rl;
    }

    public int hashCode() {
        return (this.f11265n.hashCode() * 31) + this.rl.hashCode();
    }

    public final n n() {
        return this.rl;
    }

    public final w6 rl() {
        return this.f11265n;
    }

    public String toString() {
        return "ImageDimensions(size=" + this.f11265n + ", rotation=" + this.rl + ')';
    }
}
