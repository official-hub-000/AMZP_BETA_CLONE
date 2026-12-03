package NBO;

import Dj7.CN3;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes4.dex */
public interface w6 {

    /* JADX INFO: loaded from: classes6.dex */
    public static final class j implements w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f10758n;
        private final p053i.j rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final CN3 f10759t;

        public j(String id, p053i.j text, CN3 type) {
            Intrinsics.checkNotNullParameter(id, "id");
            Intrinsics.checkNotNullParameter(text, "text");
            Intrinsics.checkNotNullParameter(type, "type");
            this.f10758n = id;
            this.rl = text;
            this.f10759t = type;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof j)) {
                return false;
            }
            j jVar = (j) obj;
            return Intrinsics.areEqual(this.f10758n, jVar.f10758n) && Intrinsics.areEqual(this.rl, jVar.rl) && this.f10759t == jVar.f10759t;
        }

        public int hashCode() {
            return (((this.f10758n.hashCode() * 31) + this.rl.hashCode()) * 31) + this.f10759t.hashCode();
        }

        @Override // NBO.w6
        /* JADX INFO: renamed from: nr, reason: merged with bridge method [inline-methods] */
        public NBO.j.C0235j n(p053i.w6 translations) {
            Intrinsics.checkNotNullParameter(translations, "translations");
            return new NBO.j.C0235j(rl(), p053i.n.n(t(), translations), this.f10759t);
        }

        public String rl() {
            return this.f10758n;
        }

        public p053i.j t() {
            return this.rl;
        }

        public String toString() {
            return "RegularPopupButton(id=" + this.f10758n + ", text=" + this.rl + ", type=" + this.f10759t + ")";
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public static final class n implements w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f10760n;
        private final p053i.j rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final p053i.j f10761t;

        public n(String id, p053i.j text, p053i.j tag) {
            Intrinsics.checkNotNullParameter(id, "id");
            Intrinsics.checkNotNullParameter(text, "text");
            Intrinsics.checkNotNullParameter(tag, "tag");
            this.f10760n = id;
            this.rl = text;
            this.f10761t = tag;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof n)) {
                return false;
            }
            n nVar = (n) obj;
            return Intrinsics.areEqual(this.f10760n, nVar.f10760n) && Intrinsics.areEqual(this.rl, nVar.rl) && Intrinsics.areEqual(this.f10761t, nVar.f10761t);
        }

        public int hashCode() {
            return (((this.f10760n.hashCode() * 31) + this.rl.hashCode()) * 31) + this.f10761t.hashCode();
        }

        @Override // NBO.w6
        /* JADX INFO: renamed from: nr, reason: merged with bridge method [inline-methods] */
        public NBO.j.n n(p053i.w6 translations) {
            Intrinsics.checkNotNullParameter(translations, "translations");
            return new NBO.j.n(rl(), p053i.n.n(t(), translations), p053i.n.n(this.f10761t, translations));
        }

        public String rl() {
            return this.f10760n;
        }

        public p053i.j t() {
            return this.rl;
        }

        public String toString() {
            return "TaggedPopupButton(id=" + this.f10760n + ", text=" + this.rl + ", tag=" + this.f10761t + ")";
        }
    }

    NBO.j n(p053i.w6 w6Var);
}
