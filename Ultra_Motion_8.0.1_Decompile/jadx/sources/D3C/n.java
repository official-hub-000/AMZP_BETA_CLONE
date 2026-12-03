package D3C;

import com.alightcreative.app.motion.project.ProjectInfo;
import com.alightcreative.app.motion.templates.Template;
import com.google.android.gms.common.internal.safeparcel.GkWI.KfLR;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes7.dex */
public interface n {

    public static final class I28 implements n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final I28 f5061n = new I28();

        private I28() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof I28);
        }

        public int hashCode() {
            return -80686393;
        }

        public String toString() {
            return "NavigateToTemplatesTab";
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    public static final class Ml implements n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f5062n;

        private Ml(String tag) {
            Intrinsics.checkNotNullParameter(tag, "tag");
            this.f5062n = tag;
        }

        public /* synthetic */ Ml(String str, DefaultConstructorMarker defaultConstructorMarker) {
            this(str);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Ml) && Template.Tag.J2(this.f5062n, ((Ml) obj).f5062n);
        }

        public int hashCode() {
            return Template.Tag.Uo(this.f5062n);
        }

        public final String n() {
            return this.f5062n;
        }

        public String toString() {
            return KfLR.FcsdLyI + Template.Tag.KN(this.f5062n) + ")";
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    public static final class Wre implements n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final Wre f5063n = new Wre();

        private Wre() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof Wre);
        }

        public int hashCode() {
            return -78127372;
        }

        public String toString() {
            return "OpenTutorialVideo";
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    public static final class j implements n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final j f5064n = new j();

        private j() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof j);
        }

        public int hashCode() {
            return 1512943710;
        }

        public String toString() {
            return "CreateProject";
        }
    }

    /* JADX INFO: renamed from: D3C.n$n, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes10.dex */
    public static final class C0046n implements n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final ProjectInfo f5065n;

        public C0046n(ProjectInfo project) {
            Intrinsics.checkNotNullParameter(project, "project");
            this.f5065n = project;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof C0046n) && Intrinsics.areEqual(this.f5065n, ((C0046n) obj).f5065n);
        }

        public int hashCode() {
            return this.f5065n.hashCode();
        }

        public final ProjectInfo n() {
            return this.f5065n;
        }

        public String toString() {
            return "NavigateToProject(project=" + this.f5065n + ")";
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    public static final class w6 implements n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final w6 f5066n = new w6();

        private w6() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof w6);
        }

        public int hashCode() {
            return -1602843088;
        }

        public String toString() {
            return "NavigateToProjectsTab";
        }
    }
}
