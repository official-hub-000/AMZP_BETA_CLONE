package JK;

import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes4.dex */
public abstract class w6 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f8237n;
    private final boolean rl;

    /* JADX INFO: loaded from: classes6.dex */
    public static final class I28 extends w6 {

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final String f8238t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public I28(String projectId) {
            super(projectId, false, null);
            Intrinsics.checkNotNullParameter(projectId, "projectId");
            this.f8238t = projectId;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof I28) && Intrinsics.areEqual(this.f8238t, ((I28) obj).f8238t);
        }

        public int hashCode() {
            return this.f8238t.hashCode();
        }

        @Override // JK.w6
        public String n() {
            return "Watermark removal";
        }

        @Override // JK.w6
        public String rl() {
            return this.f8238t;
        }

        public String toString() {
            return "WatermarkRemoval(projectId=" + this.f8238t + ")";
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    public static final class Ml extends w6 {
        private final String nr;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final String f8239t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Ml(String projectId, String effectId) {
            super(projectId, false, null);
            Intrinsics.checkNotNullParameter(projectId, "projectId");
            Intrinsics.checkNotNullParameter(effectId, "effectId");
            this.f8239t = projectId;
            this.nr = effectId;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Ml)) {
                return false;
            }
            Ml ml = (Ml) obj;
            return Intrinsics.areEqual(this.f8239t, ml.f8239t) && Intrinsics.areEqual(this.nr, ml.nr);
        }

        public int hashCode() {
            return (this.f8239t.hashCode() * 31) + this.nr.hashCode();
        }

        @Override // JK.w6
        public String n() {
            return "Premiun effect : " + this.nr;
        }

        @Override // JK.w6
        public String rl() {
            return this.f8239t;
        }

        public String toString() {
            return "PremiumEffect(projectId=" + this.f8239t + ", effectId=" + this.nr + ")";
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    public static final class j extends w6 {

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final String f8240t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public j(String projectId) {
            super(projectId, false, null);
            Intrinsics.checkNotNullParameter(projectId, "projectId");
            this.f8240t = projectId;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof j) && Intrinsics.areEqual(this.f8240t, ((j) obj).f8240t);
        }

        public int hashCode() {
            return this.f8240t.hashCode();
        }

        @Override // JK.w6
        public String n() {
            return "Advanced easing";
        }

        @Override // JK.w6
        public String rl() {
            return this.f8240t;
        }

        public String toString() {
            return "AdvancedEasing(projectId=" + this.f8240t + ")";
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    public static final class n extends w6 {

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final String f8241t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public n(String projectId) {
            super(projectId, false, null);
            Intrinsics.checkNotNullParameter(projectId, "projectId");
            this.f8241t = projectId;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof n) && Intrinsics.areEqual(this.f8241t, ((n) obj).f8241t);
        }

        public int hashCode() {
            return this.f8241t.hashCode();
        }

        @Override // JK.w6
        public String n() {
            return "Camera object";
        }

        @Override // JK.w6
        public String rl() {
            return this.f8241t;
        }

        public String toString() {
            return "CameraObject(projectId=" + this.f8241t + ")";
        }
    }

    /* JADX INFO: renamed from: JK.w6$w6, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes.dex */
    public static final class C0153w6 extends w6 {

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final String f8242t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C0153w6(String projectId) {
            super(projectId, false, null);
            Intrinsics.checkNotNullParameter(projectId, "projectId");
            this.f8242t = projectId;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof C0153w6) && Intrinsics.areEqual(this.f8242t, ((C0153w6) obj).f8242t);
        }

        public int hashCode() {
            return this.f8242t.hashCode();
        }

        @Override // JK.w6
        public String n() {
            return "Layer parenting";
        }

        @Override // JK.w6
        public String rl() {
            return this.f8242t;
        }

        public String toString() {
            return "LayerParenting(projectId=" + this.f8242t + ")";
        }
    }

    private w6(String str, boolean z2) {
        this.f8237n = str;
        this.rl = z2;
    }

    public /* synthetic */ w6(String str, boolean z2, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, z2);
    }

    public abstract String n();

    public final String nr() {
        return rl() + " : " + n();
    }

    public abstract String rl();

    public final boolean t() {
        return this.rl;
    }
}
