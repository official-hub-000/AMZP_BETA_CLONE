package PB;

import com.alightcreative.app.motion.templates.Template;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes2.dex */
public interface Wre {

    public static final class j implements Wre {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f11406n;
        private final String rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final boolean f11407t;

        private j(String tag, String thumbnailUrl, boolean z2) {
            Intrinsics.checkNotNullParameter(tag, "tag");
            Intrinsics.checkNotNullParameter(thumbnailUrl, "thumbnailUrl");
            this.f11406n = tag;
            this.rl = thumbnailUrl;
            this.f11407t = z2;
        }

        public /* synthetic */ j(String str, String str2, boolean z2, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this(str, str2, (i2 & 4) != 0 ? false : z2, null);
        }

        public /* synthetic */ j(String str, String str2, boolean z2, DefaultConstructorMarker defaultConstructorMarker) {
            this(str, str2, z2);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof j)) {
                return false;
            }
            j jVar = (j) obj;
            return Template.Tag.J2(this.f11406n, jVar.f11406n) && Intrinsics.areEqual(this.rl, jVar.rl) && this.f11407t == jVar.f11407t;
        }

        public int hashCode() {
            return (((Template.Tag.Uo(this.f11406n) * 31) + this.rl.hashCode()) * 31) + Boolean.hashCode(this.f11407t);
        }

        public final String n() {
            return this.f11406n;
        }

        public final String rl() {
            return this.rl;
        }

        public final boolean t() {
            return this.f11407t;
        }

        public String toString() {
            return "Content(tag=" + Template.Tag.KN(this.f11406n) + ", thumbnailUrl=" + this.rl + ", viewed=" + this.f11407t + ")";
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    public static final class n implements Wre {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final n f11408n = new n();

        private n() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof n);
        }

        public int hashCode() {
            return -681699532;
        }

        public String toString() {
            return "LoadingPlaceholder";
        }
    }
}
