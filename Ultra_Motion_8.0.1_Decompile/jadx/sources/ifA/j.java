package ifA;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes3.dex */
public interface j {

    public static final class CN3 implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final boolean f71935n;

        public CN3(boolean z2) {
            this.f71935n = z2;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof CN3) && this.f71935n == ((CN3) obj).f71935n;
        }

        public int hashCode() {
            return Boolean.hashCode(this.f71935n);
        }

        public final boolean n() {
            return this.f71935n;
        }

        public String toString() {
            return "Spooners(shouldSendEvent=" + this.f71935n + ")";
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    public static final class I28 implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final boolean f71936n;

        public I28(boolean z2) {
            this.f71936n = z2;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof I28) && this.f71936n == ((I28) obj).f71936n;
        }

        public int hashCode() {
            return Boolean.hashCode(this.f71936n);
        }

        public final boolean n() {
            return this.f71936n;
        }

        public String toString() {
            return "PremiumUsers(shouldSendEvent=" + this.f71936n + ")";
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    public static final class Ml {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f71937n;
        private final boolean rl;

        public Ml(String name, boolean z2) {
            Intrinsics.checkNotNullParameter(name, "name");
            this.f71937n = name;
            this.rl = z2;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Ml)) {
                return false;
            }
            Ml ml = (Ml) obj;
            return Intrinsics.areEqual(this.f71937n, ml.f71937n) && this.rl == ml.rl;
        }

        public int hashCode() {
            return (this.f71937n.hashCode() * 31) + Boolean.hashCode(this.rl);
        }

        public final String n() {
            return this.f71937n;
        }

        public final boolean rl() {
            return this.rl;
        }

        public String toString() {
            return "NamedEntry(name=" + this.f71937n + ", shouldSendEvent=" + this.rl + ")";
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    public static final class Wre implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final List f71938n;

        public Wre(List entries) {
            Intrinsics.checkNotNullParameter(entries, "entries");
            this.f71938n = entries;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Wre) && Intrinsics.areEqual(this.f71938n, ((Wre) obj).f71938n);
        }

        public int hashCode() {
            return this.f71938n.hashCode();
        }

        public final List n() {
            return this.f71938n;
        }

        public String toString() {
            return "Severity(entries=" + this.f71938n + ")";
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    public static final class fuX implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final boolean f71939n;

        public fuX(boolean z2) {
            this.f71939n = z2;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof fuX) && this.f71939n == ((fuX) obj).f71939n;
        }

        public int hashCode() {
            return Boolean.hashCode(this.f71939n);
        }

        public final boolean n() {
            return this.f71939n;
        }

        public String toString() {
            return "Standard(shouldSendEvent=" + this.f71939n + ")";
        }
    }

    /* JADX INFO: renamed from: ifA.j$j, reason: collision with other inner class name */
    public static final class C0969j implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final List f71940n;

        public C0969j(List rules) {
            Intrinsics.checkNotNullParameter(rules, "rules");
            this.f71940n = rules;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof C0969j) && Intrinsics.areEqual(this.f71940n, ((C0969j) obj).f71940n);
        }

        public int hashCode() {
            return this.f71940n.hashCode();
        }

        public final List n() {
            return this.f71940n;
        }

        public String toString() {
            return "AndRule(rules=" + this.f71940n + ")";
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    public static final class n implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final List f71941n;

        public n(List entries) {
            Intrinsics.checkNotNullParameter(entries, "entries");
            this.f71941n = entries;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof n) && Intrinsics.areEqual(this.f71941n, ((n) obj).f71941n);
        }

        public int hashCode() {
            return this.f71941n.hashCode();
        }

        public final List n() {
            return this.f71941n;
        }

        public String toString() {
            return "Categories(entries=" + this.f71941n + ")";
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    public static final class w6 implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final List f71942n;

        public w6(List entries) {
            Intrinsics.checkNotNullParameter(entries, "entries");
            this.f71942n = entries;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof w6) && Intrinsics.areEqual(this.f71942n, ((w6) obj).f71942n);
        }

        public int hashCode() {
            return this.f71942n.hashCode();
        }

        public final List n() {
            return this.f71942n;
        }

        public String toString() {
            return "Experiments(entries=" + this.f71942n + ")";
        }
    }
}
