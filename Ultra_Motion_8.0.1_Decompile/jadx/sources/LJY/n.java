package LJY;

import TFv.Wre;
import TFv.rv6;
import androidx.p015activity.ComponentActivity;
import bH.CN3;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes8.dex */
public interface n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final j f9721n = j.rl;

    /* JADX INFO: loaded from: classes.dex */
    public static final class j extends p046fb.j {
        static final /* synthetic */ j rl = new j();

        private j() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final n nr() {
            return new Ml();
        }

        public final n t() {
            return (n) n(new Function0() { // from class: LJY.j
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return n.j.nr();
                }
            });
        }
    }

    /* JADX INFO: renamed from: LJY.n$n, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes5.dex */
    public static final class C0204n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final w6 f9722n;
        private final w6 rl;

        public C0204n(w6 normal, w6 developer) {
            Intrinsics.checkNotNullParameter(normal, "normal");
            Intrinsics.checkNotNullParameter(developer, "developer");
            this.f9722n = normal;
            this.rl = developer;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof C0204n)) {
                return false;
            }
            C0204n c0204n = (C0204n) obj;
            return Intrinsics.areEqual(this.f9722n, c0204n.f9722n) && Intrinsics.areEqual(this.rl, c0204n.rl);
        }

        public int hashCode() {
            return (this.f9722n.hashCode() * 31) + this.rl.hashCode();
        }

        public final w6 n() {
            return this.rl;
        }

        public final w6 rl() {
            return this.f9722n;
        }

        public String toString() {
            return "Config(normal=" + this.f9722n + ", developer=" + this.rl + ")";
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    public static final class w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final int f9723n;
        private final long rl;

        public w6(int i2, long j2) {
            this.f9723n = i2;
            this.rl = j2;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof w6)) {
                return false;
            }
            w6 w6Var = (w6) obj;
            return this.f9723n == w6Var.f9723n && this.rl == w6Var.rl;
        }

        public int hashCode() {
            return (Integer.hashCode(this.f9723n) * 31) + Long.hashCode(this.rl);
        }

        public final long n() {
            return this.rl;
        }

        public final int rl() {
            return this.f9723n;
        }

        public String toString() {
            return "GestureConfig(fingersCount=" + this.f9723n + ", delay=" + this.rl + ")";
        }
    }

    void n(ComponentActivity componentActivity, CN3 cn3, rv6 rv6Var, Wre wre, C0204n c0204n);
}
