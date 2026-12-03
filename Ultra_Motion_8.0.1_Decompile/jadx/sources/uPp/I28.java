package uPp;

import androidx.core.database.sqlite.cL.PtsLKY;
import java.io.FileNotFoundException;
import java.io.IOException;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes4.dex */
public interface I28 extends uPp.n, o, uPp.j {

    /* JADX INFO: renamed from: uPp.I28$I28, reason: collision with other inner class name */
    public static final class C1939I28 extends t2.fuX implements I28 {
        private final Throwable rl;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C1939I28(Throwable cause) {
            super(cause);
            Intrinsics.checkNotNullParameter(cause, "cause");
            this.rl = cause;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof C1939I28) && Intrinsics.areEqual(this.rl, ((C1939I28) obj).rl);
        }

        public int hashCode() {
            return this.rl.hashCode();
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    public static final class Ml implements I28 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final SecurityException f78235n;

        public Ml(SecurityException cause) {
            Intrinsics.checkNotNullParameter(cause, "cause");
            this.f78235n = cause;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Ml) && Intrinsics.areEqual(this.f78235n, ((Ml) obj).f78235n);
        }

        public int hashCode() {
            return this.f78235n.hashCode();
        }

        public String toString() {
            return "SecurityError(cause=" + this.f78235n + ')';
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public static final class j implements I28 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final FileNotFoundException f78236n;

        public j(FileNotFoundException cause) {
            Intrinsics.checkNotNullParameter(cause, "cause");
            this.f78236n = cause;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof j) && Intrinsics.areEqual(this.f78236n, ((j) obj).f78236n);
        }

        public int hashCode() {
            return this.f78236n.hashCode();
        }

        public String toString() {
            return PtsLKY.amzyrCbIWo + this.f78236n + ')';
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    public static final class n implements I28 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final IOException f78237n;

        public n(IOException cause) {
            Intrinsics.checkNotNullParameter(cause, "cause");
            this.f78237n = cause;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof n) && Intrinsics.areEqual(this.f78237n, ((n) obj).f78237n);
        }

        public int hashCode() {
            return this.f78237n.hashCode();
        }

        public String toString() {
            return "GenericIO(cause=" + this.f78237n + ')';
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public static final class w6 implements I28 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Throwable f78238n;

        public w6(Throwable cause) {
            Intrinsics.checkNotNullParameter(cause, "cause");
            this.f78238n = cause;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof w6) && Intrinsics.areEqual(this.f78238n, ((w6) obj).f78238n);
        }

        public int hashCode() {
            return this.f78238n.hashCode();
        }

        public String toString() {
            return "MalformedFile(cause=" + this.f78238n + ')';
        }
    }
}
