package f52;

import com.alightcreative.app.motion.activities.main.maintabs.templates.models.TemplateFiltersItem;
import com.alightcreative.app.motion.templates.Template;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes7.dex */
public interface w6 {

    public static final class j implements w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f70367n;
        private final TemplateFiltersItem.Content rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final int f70368t;

        public j(String selectedTemplateId, TemplateFiltersItem.Content selectedFilter, int i2) {
            Intrinsics.checkNotNullParameter(selectedTemplateId, "selectedTemplateId");
            Intrinsics.checkNotNullParameter(selectedFilter, "selectedFilter");
            this.f70367n = selectedTemplateId;
            this.rl = selectedFilter;
            this.f70368t = i2;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof j)) {
                return false;
            }
            j jVar = (j) obj;
            return Intrinsics.areEqual(this.f70367n, jVar.f70367n) && Intrinsics.areEqual(this.rl, jVar.rl) && this.f70368t == jVar.f70368t;
        }

        public int hashCode() {
            return (((this.f70367n.hashCode() * 31) + this.rl.hashCode()) * 31) + Integer.hashCode(this.f70368t);
        }

        public final int n() {
            return this.f70368t;
        }

        public final TemplateFiltersItem.Content rl() {
            return this.rl;
        }

        public final String t() {
            return this.f70367n;
        }

        public String toString() {
            return "NavigateToReelView(selectedTemplateId=" + this.f70367n + ", selectedFilter=" + this.rl + ", pagesLoaded=" + this.f70368t + ")";
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    public static final class n implements w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f70369n;

        private n(String tag) {
            Intrinsics.checkNotNullParameter(tag, "tag");
            this.f70369n = tag;
        }

        public /* synthetic */ n(String str, DefaultConstructorMarker defaultConstructorMarker) {
            this(str);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof n) && Template.Tag.J2(this.f70369n, ((n) obj).f70369n);
        }

        public int hashCode() {
            return Template.Tag.Uo(this.f70369n);
        }

        public final String n() {
            return this.f70369n;
        }

        public String toString() {
            return "NavigateToStoryView(tag=" + Template.Tag.KN(this.f70369n) + ")";
        }
    }

    /* JADX INFO: renamed from: f52.w6$w6, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes.dex */
    public static final class C0916w6 implements w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final C0916w6 f70370n = new C0916w6();

        private C0916w6() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof C0916w6);
        }

        public int hashCode() {
            return -934873551;
        }

        public String toString() {
            return "NavigateToYourTemplates";
        }
    }
}
