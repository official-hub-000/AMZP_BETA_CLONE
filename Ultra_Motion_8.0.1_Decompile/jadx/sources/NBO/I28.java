package NBO;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes6.dex */
public interface I28 {

    public static final class j implements I28 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final p053i.j f10748n;

        public j(p053i.j text) {
            Intrinsics.checkNotNullParameter(text, "text");
            this.f10748n = text;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof j) && Intrinsics.areEqual(this.f10748n, ((j) obj).f10748n);
        }

        public int hashCode() {
            return this.f10748n.hashCode();
        }

        @Override // NBO.I28
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public NBO.n.j n(p053i.w6 translations) {
            Intrinsics.checkNotNullParameter(translations, "translations");
            return new NBO.n.j(p053i.n.n(this.f10748n, translations));
        }

        public String toString() {
            return "PopupDescription(text=" + this.f10748n + ")";
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    public static final class n implements I28 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f10749n;

        public n(String resource) {
            Intrinsics.checkNotNullParameter(resource, "resource");
            this.f10749n = resource;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof n) && Intrinsics.areEqual(this.f10749n, ((n) obj).f10749n);
        }

        public int hashCode() {
            return this.f10749n.hashCode();
        }

        @Override // NBO.I28
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public NBO.n.C0236n n(p053i.w6 translations) {
            Intrinsics.checkNotNullParameter(translations, "translations");
            return new NBO.n.C0236n(Wre.rl(this.f10749n));
        }

        public String toString() {
            return "PopupImage(resource=" + this.f10749n + ")";
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    public static final class w6 implements I28 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final p053i.j f10750n;

        public w6(p053i.j text) {
            Intrinsics.checkNotNullParameter(text, "text");
            this.f10750n = text;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof w6) && Intrinsics.areEqual(this.f10750n, ((w6) obj).f10750n);
        }

        public int hashCode() {
            return this.f10750n.hashCode();
        }

        @Override // NBO.I28
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public NBO.n.w6 n(p053i.w6 translations) {
            Intrinsics.checkNotNullParameter(translations, "translations");
            return new NBO.n.w6(p053i.n.n(this.f10750n, translations));
        }

        public String toString() {
            return "PopupTitle(text=" + this.f10750n + ")";
        }
    }

    NBO.n n(p053i.w6 w6Var);
}
