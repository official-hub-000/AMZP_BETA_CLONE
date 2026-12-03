package IG;

import KA9.u;
import com.alightcreative.app.motion.scene.SceneType;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes3.dex */
public interface aC {

    public static final class Ml implements aC {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final boolean f7910n;
        private final boolean rl;

        public Ml(boolean z2, boolean z3) {
            this.f7910n = z2;
            this.rl = z3;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Ml)) {
                return false;
            }
            Ml ml = (Ml) obj;
            return this.f7910n == ml.f7910n && this.rl == ml.rl;
        }

        public int hashCode() {
            return (Boolean.hashCode(this.f7910n) * 31) + Boolean.hashCode(this.rl);
        }

        public final boolean n() {
            return this.f7910n;
        }

        public final boolean rl() {
            return this.rl;
        }

        public String toString() {
            return "Editing(isPopupMenuNewTagVisible=" + this.f7910n + ", isSavePresetNewTagVisible=" + this.rl + ")";
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    public static final class j implements aC {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final tN.CN3 f7911n;

        public j(tN.CN3 premadeContentType) {
            Intrinsics.checkNotNullParameter(premadeContentType, "premadeContentType");
            this.f7911n = premadeContentType;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof j) && this.f7911n == ((j) obj).f7911n;
        }

        public int hashCode() {
            return this.f7911n.hashCode();
        }

        public final tN.CN3 n() {
            return this.f7911n;
        }

        public String toString() {
            return "BrowsingPremadeContent(premadeContentType=" + this.f7911n + ")";
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    public static final class n implements aC {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final SceneType f7912n;
        private final u rl;

        public n(SceneType selectedSceneType, u selectedSortOption) {
            Intrinsics.checkNotNullParameter(selectedSceneType, "selectedSceneType");
            Intrinsics.checkNotNullParameter(selectedSortOption, "selectedSortOption");
            this.f7912n = selectedSceneType;
            this.rl = selectedSortOption;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof n)) {
                return false;
            }
            n nVar = (n) obj;
            return this.f7912n == nVar.f7912n && this.rl == nVar.rl;
        }

        public int hashCode() {
            return (this.f7912n.hashCode() * 31) + this.rl.hashCode();
        }

        public final SceneType n() {
            return this.f7912n;
        }

        public final u rl() {
            return this.rl;
        }

        public String toString() {
            return "BrowsingProjects(selectedSceneType=" + this.f7912n + ", selectedSortOption=" + this.rl + ")";
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public static final class w6 implements aC {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final u f7913n;

        public w6(u selectedSortOption) {
            Intrinsics.checkNotNullParameter(selectedSortOption, "selectedSortOption");
            this.f7913n = selectedSortOption;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof w6) && this.f7913n == ((w6) obj).f7913n;
        }

        public int hashCode() {
            return this.f7913n.hashCode();
        }

        public final u n() {
            return this.f7913n;
        }

        public String toString() {
            return "BrowsingTemplates(selectedSortOption=" + this.f7913n + ")";
        }
    }
}
