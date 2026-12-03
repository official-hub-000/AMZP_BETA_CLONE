package NBO;

import Dj7.CN3;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes9.dex */
public interface j {

    /* JADX INFO: renamed from: NBO.j$j, reason: collision with other inner class name */
    public static final class C0235j implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f10751n;
        private final String rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final CN3 f10752t;

        public C0235j(String id, String text, CN3 category) {
            Intrinsics.checkNotNullParameter(id, "id");
            Intrinsics.checkNotNullParameter(text, "text");
            Intrinsics.checkNotNullParameter(category, "category");
            this.f10751n = id;
            this.rl = text;
            this.f10752t = category;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof C0235j)) {
                return false;
            }
            C0235j c0235j = (C0235j) obj;
            return Intrinsics.areEqual(this.f10751n, c0235j.f10751n) && Intrinsics.areEqual(this.rl, c0235j.rl) && this.f10752t == c0235j.f10752t;
        }

        public int hashCode() {
            return (((this.f10751n.hashCode() * 31) + this.rl.hashCode()) * 31) + this.f10752t.hashCode();
        }

        public final CN3 n() {
            return this.f10752t;
        }

        public String rl() {
            return this.f10751n;
        }

        public String t() {
            return this.rl;
        }

        public String toString() {
            return "LocalizedRegularPopupButton(id=" + this.f10751n + ", text=" + this.rl + ", category=" + this.f10752t + ")";
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    public static final class n implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f10753n;
        private final String rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final String f10754t;

        public n(String id, String text, String tagText) {
            Intrinsics.checkNotNullParameter(id, "id");
            Intrinsics.checkNotNullParameter(text, "text");
            Intrinsics.checkNotNullParameter(tagText, "tagText");
            this.f10753n = id;
            this.rl = text;
            this.f10754t = tagText;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof n)) {
                return false;
            }
            n nVar = (n) obj;
            return Intrinsics.areEqual(this.f10753n, nVar.f10753n) && Intrinsics.areEqual(this.rl, nVar.rl) && Intrinsics.areEqual(this.f10754t, nVar.f10754t);
        }

        public int hashCode() {
            return (((this.f10753n.hashCode() * 31) + this.rl.hashCode()) * 31) + this.f10754t.hashCode();
        }

        public String n() {
            return this.f10753n;
        }

        public final String rl() {
            return this.f10754t;
        }

        public String t() {
            return this.rl;
        }

        public String toString() {
            return "LocalizedTaggedPopupButton(id=" + this.f10753n + ", text=" + this.rl + ", tagText=" + this.f10754t + ")";
        }
    }
}
