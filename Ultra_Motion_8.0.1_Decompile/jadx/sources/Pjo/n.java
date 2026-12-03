package Pjo;

import com.alightcreative.app.motion.templates.Template;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes9.dex */
public interface n {

    public static final class j implements n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final j f11614n = new j();

        private j() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof j);
        }

        public int hashCode() {
            return -134075818;
        }

        public String toString() {
            return "Close";
        }
    }

    /* JADX INFO: renamed from: Pjo.n$n, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes7.dex */
    public static final class C0279n implements n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Template f11615n;

        public C0279n(Template template) {
            Intrinsics.checkNotNullParameter(template, "template");
            this.f11615n = template;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof C0279n) && Intrinsics.areEqual(this.f11615n, ((C0279n) obj).f11615n);
        }

        public int hashCode() {
            return this.f11615n.hashCode();
        }

        public final Template n() {
            return this.f11615n;
        }

        public String toString() {
            return "ImportTemplate(template=" + this.f11615n + ")";
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    public static final class w6 implements n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final w6 f11616n = new w6();

        private w6() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof w6);
        }

        public int hashCode() {
            return -1060964800;
        }

        public String toString() {
            return "NavigateToSavedTemplates";
        }
    }
}
