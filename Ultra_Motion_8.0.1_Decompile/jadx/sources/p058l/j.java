package p058l;

import com.alightcreative.app.motion.project.ProjectInfo;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import rWZ.eO;

/* JADX INFO: loaded from: classes4.dex */
public abstract class j {

    /* JADX INFO: renamed from: l.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes.dex */
    public static final class C1046j extends j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final long f74194n;
        private final boolean rl;

        public C1046j(long j2, boolean z2) {
            super(null);
            this.f74194n = j2;
            this.rl = z2;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof C1046j)) {
                return false;
            }
            C1046j c1046j = (C1046j) obj;
            return this.f74194n == c1046j.f74194n && this.rl == c1046j.rl;
        }

        public int hashCode() {
            return (Long.hashCode(this.f74194n) * 31) + Boolean.hashCode(this.rl);
        }

        public final long n() {
            return this.f74194n;
        }

        public final boolean rl() {
            return this.rl;
        }

        public String toString() {
            return "ShowDownloadDeniedDialog(allowedStorage=" + this.f74194n + ", canUpgrade=" + this.rl + ")";
        }
    }

    public static final class n extends j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f74195n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public n(String cloudProjectId) {
            super(null);
            Intrinsics.checkNotNullParameter(cloudProjectId, "cloudProjectId");
            this.f74195n = cloudProjectId;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof n) && Intrinsics.areEqual(this.f74195n, ((n) obj).f74195n);
        }

        public int hashCode() {
            return this.f74195n.hashCode();
        }

        public final String n() {
            return this.f74195n;
        }

        public String toString() {
            return "ShowDownloadOverwriteDialog(cloudProjectId=" + this.f74195n + ")";
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    public static final class w6 extends j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final ProjectInfo.n f74196n;
        private final eO rl;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public w6(ProjectInfo.n projectInfo, eO requestTriggerPoint) {
            super(null);
            Intrinsics.checkNotNullParameter(projectInfo, "projectInfo");
            Intrinsics.checkNotNullParameter(requestTriggerPoint, "requestTriggerPoint");
            this.f74196n = projectInfo;
            this.rl = requestTriggerPoint;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof w6)) {
                return false;
            }
            w6 w6Var = (w6) obj;
            return Intrinsics.areEqual(this.f74196n, w6Var.f74196n) && this.rl == w6Var.rl;
        }

        public int hashCode() {
            return (this.f74196n.hashCode() * 31) + this.rl.hashCode();
        }

        public final ProjectInfo.n n() {
            return this.f74196n;
        }

        public final eO rl() {
            return this.rl;
        }

        public String toString() {
            return "ShowUploadOverwriteDialog(projectInfo=" + this.f74196n + ", requestTriggerPoint=" + this.rl + ")";
        }
    }

    private j() {
    }

    public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
        this();
    }
}
