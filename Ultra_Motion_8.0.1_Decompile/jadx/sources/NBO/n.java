package NBO;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes3.dex */
public interface n {

    public static final class j implements n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f10755n;

        public j(String text) {
            Intrinsics.checkNotNullParameter(text, "text");
            this.f10755n = text;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof j) && Intrinsics.areEqual(this.f10755n, ((j) obj).f10755n);
        }

        public int hashCode() {
            return this.f10755n.hashCode();
        }

        public final String n() {
            return this.f10755n;
        }

        public String toString() {
            return "LocalizedPopupDescription(text=" + this.f10755n + ")";
        }
    }

    /* JADX INFO: renamed from: NBO.n$n, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes4.dex */
    public static final class C0236n implements n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final int f10756n;

        public C0236n(int i2) {
            this.f10756n = i2;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof C0236n) && this.f10756n == ((C0236n) obj).f10756n;
        }

        public int hashCode() {
            return Integer.hashCode(this.f10756n);
        }

        public final int n() {
            return this.f10756n;
        }

        public String toString() {
            return "LocalizedPopupImage(resId=" + this.f10756n + ")";
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    public static final class w6 implements n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f10757n;

        public w6(String text) {
            Intrinsics.checkNotNullParameter(text, "text");
            this.f10757n = text;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof w6) && Intrinsics.areEqual(this.f10757n, ((w6) obj).f10757n);
        }

        public int hashCode() {
            return this.f10757n.hashCode();
        }

        public final String n() {
            return this.f10757n;
        }

        public String toString() {
            return "LocalizedPopupTitle(text=" + this.f10757n + ")";
        }
    }
}
