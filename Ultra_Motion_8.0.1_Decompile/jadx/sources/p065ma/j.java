package p065ma;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes2.dex */
public interface j {

    /* JADX INFO: renamed from: ma.j$j, reason: collision with other inner class name */
    public static final class C1057j implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f74529n;
        private final Function1 nr;
        private final String rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final boolean f74530t;

        public C1057j(String label, String text, boolean z2, Function1 onValueChanged) {
            Intrinsics.checkNotNullParameter(label, "label");
            Intrinsics.checkNotNullParameter(text, "text");
            Intrinsics.checkNotNullParameter(onValueChanged, "onValueChanged");
            this.f74529n = label;
            this.rl = text;
            this.f74530t = z2;
            this.nr = onValueChanged;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof C1057j)) {
                return false;
            }
            C1057j c1057j = (C1057j) obj;
            return Intrinsics.areEqual(this.f74529n, c1057j.f74529n) && Intrinsics.areEqual(this.rl, c1057j.rl) && this.f74530t == c1057j.f74530t && Intrinsics.areEqual(this.nr, c1057j.nr);
        }

        public int hashCode() {
            return (((((this.f74529n.hashCode() * 31) + this.rl.hashCode()) * 31) + Boolean.hashCode(this.f74530t)) * 31) + this.nr.hashCode();
        }

        public final String n() {
            return this.f74529n;
        }

        public final String rl() {
            return this.rl;
        }

        public final boolean t() {
            return this.f74530t;
        }

        public String toString() {
            return "Open(label=" + this.f74529n + ", text=" + this.rl + ", isValueValid=" + this.f74530t + ", onValueChanged=" + this.nr + ")";
        }
    }

    public static final class n implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f74531n;
        private final String rl;

        public n(String title, String str) {
            Intrinsics.checkNotNullParameter(title, "title");
            this.f74531n = title;
            this.rl = str;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof n)) {
                return false;
            }
            n nVar = (n) obj;
            return Intrinsics.areEqual(this.f74531n, nVar.f74531n) && Intrinsics.areEqual(this.rl, nVar.rl);
        }

        public int hashCode() {
            int iHashCode = this.f74531n.hashCode() * 31;
            String str = this.rl;
            return iHashCode + (str == null ? 0 : str.hashCode());
        }

        public final String n() {
            return this.rl;
        }

        public final String rl() {
            return this.f74531n;
        }

        public String toString() {
            return "Text(title=" + this.f74531n + ", subtitle=" + this.rl + ")";
        }
    }
}
