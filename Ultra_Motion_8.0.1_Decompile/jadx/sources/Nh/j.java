package Nh;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes3.dex */
public interface j extends Nh.n {

    /* JADX INFO: renamed from: Nh.j$j, reason: collision with other inner class name */
    public static final class C0239j implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f10876n;
        private final String rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final List f10877t;

        public C0239j(String id, String text, List subAnswers) {
            Intrinsics.checkNotNullParameter(id, "id");
            Intrinsics.checkNotNullParameter(text, "text");
            Intrinsics.checkNotNullParameter(subAnswers, "subAnswers");
            this.f10876n = id;
            this.rl = text;
            this.f10877t = subAnswers;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof C0239j)) {
                return false;
            }
            C0239j c0239j = (C0239j) obj;
            return Intrinsics.areEqual(this.f10876n, c0239j.f10876n) && Intrinsics.areEqual(this.rl, c0239j.rl) && Intrinsics.areEqual(this.f10877t, c0239j.f10877t);
        }

        @Override // Nh.n
        public String getId() {
            return this.f10876n;
        }

        public int hashCode() {
            return (((this.f10876n.hashCode() * 31) + this.rl.hashCode()) * 31) + this.f10877t.hashCode();
        }

        @Override // Nh.n
        public String n() {
            return this.rl;
        }

        public final List rl() {
            return this.f10877t;
        }

        public String toString() {
            return "Group(id=" + this.f10876n + ", text=" + this.rl + ", subAnswers=" + this.f10877t + ")";
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    public static final class n implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f10878n;
        private final String rl;

        public n(String id, String text) {
            Intrinsics.checkNotNullParameter(id, "id");
            Intrinsics.checkNotNullParameter(text, "text");
            this.f10878n = id;
            this.rl = text;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof n)) {
                return false;
            }
            n nVar = (n) obj;
            return Intrinsics.areEqual(this.f10878n, nVar.f10878n) && Intrinsics.areEqual(this.rl, nVar.rl);
        }

        @Override // Nh.n
        public String getId() {
            return this.f10878n;
        }

        public int hashCode() {
            return (this.f10878n.hashCode() * 31) + this.rl.hashCode();
        }

        @Override // Nh.n
        public String n() {
            return this.rl;
        }

        public String toString() {
            return "Open(id=" + this.f10878n + ", text=" + this.rl + ")";
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    public static final class w6 implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f10879n;
        private final String rl;

        public w6(String id, String text) {
            Intrinsics.checkNotNullParameter(id, "id");
            Intrinsics.checkNotNullParameter(text, "text");
            this.f10879n = id;
            this.rl = text;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof w6)) {
                return false;
            }
            w6 w6Var = (w6) obj;
            return Intrinsics.areEqual(this.f10879n, w6Var.f10879n) && Intrinsics.areEqual(this.rl, w6Var.rl);
        }

        @Override // Nh.n
        public String getId() {
            return this.f10879n;
        }

        public int hashCode() {
            return (this.f10879n.hashCode() * 31) + this.rl.hashCode();
        }

        @Override // Nh.n
        public String n() {
            return this.rl;
        }

        public String toString() {
            return "Simple(id=" + this.f10879n + ", text=" + this.rl + ")";
        }
    }
}
