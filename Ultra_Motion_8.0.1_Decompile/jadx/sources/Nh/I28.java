package Nh;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes10.dex */
public interface I28 {

    public static final class j implements I28 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f10871n;
        private final p053i.j rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final List f10872t;

        public j(String id, p053i.j text, List subAnswers) {
            Intrinsics.checkNotNullParameter(id, "id");
            Intrinsics.checkNotNullParameter(text, "text");
            Intrinsics.checkNotNullParameter(subAnswers, "subAnswers");
            this.f10871n = id;
            this.rl = text;
            this.f10872t = subAnswers;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof j)) {
                return false;
            }
            j jVar = (j) obj;
            return Intrinsics.areEqual(this.f10871n, jVar.f10871n) && Intrinsics.areEqual(this.rl, jVar.rl) && Intrinsics.areEqual(this.f10872t, jVar.f10872t);
        }

        public int hashCode() {
            return (((this.f10871n.hashCode() * 31) + this.rl.hashCode()) * 31) + this.f10872t.hashCode();
        }

        public String n() {
            return this.f10871n;
        }

        public final List rl() {
            return this.f10872t;
        }

        public p053i.j t() {
            return this.rl;
        }

        public String toString() {
            return "Group(id=" + this.f10871n + ", text=" + this.rl + ", subAnswers=" + this.f10872t + ")";
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public static final class n implements I28 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f10873n;
        private final p053i.j rl;

        public n(String id, p053i.j text) {
            Intrinsics.checkNotNullParameter(id, "id");
            Intrinsics.checkNotNullParameter(text, "text");
            this.f10873n = id;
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
            return Intrinsics.areEqual(this.f10873n, nVar.f10873n) && Intrinsics.areEqual(this.rl, nVar.rl);
        }

        public int hashCode() {
            return (this.f10873n.hashCode() * 31) + this.rl.hashCode();
        }

        public String n() {
            return this.f10873n;
        }

        public p053i.j rl() {
            return this.rl;
        }

        public String toString() {
            return "Open(id=" + this.f10873n + ", text=" + this.rl + ")";
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    public static final class w6 implements I28 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f10874n;
        private final p053i.j rl;

        public w6(String id, p053i.j text) {
            Intrinsics.checkNotNullParameter(id, "id");
            Intrinsics.checkNotNullParameter(text, "text");
            this.f10874n = id;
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
            return Intrinsics.areEqual(this.f10874n, w6Var.f10874n) && Intrinsics.areEqual(this.rl, w6Var.rl);
        }

        public int hashCode() {
            return (this.f10874n.hashCode() * 31) + this.rl.hashCode();
        }

        public String n() {
            return this.f10874n;
        }

        public p053i.j rl() {
            return this.rl;
        }

        public String toString() {
            return "Simple(id=" + this.f10874n + ", text=" + this.rl + ")";
        }
    }
}
