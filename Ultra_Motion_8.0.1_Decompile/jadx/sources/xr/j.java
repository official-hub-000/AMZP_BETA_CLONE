package xr;

import java.io.Serializable;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: loaded from: classes9.dex */
public abstract class j implements Serializable {

    /* JADX INFO: renamed from: xr.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes3.dex */
    public static final class C1989j extends j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final C1989j f79313n = new C1989j();

        private C1989j() {
            super(null);
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof C1989j);
        }

        public int hashCode() {
            return 161475023;
        }

        public String toString() {
            return "MainEditor";
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    public static final class n extends j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final n f79314n = new n();

        private n() {
            super(null);
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof n);
        }

        public int hashCode() {
            return -952278648;
        }

        public String toString() {
            return "TemplateImport";
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    public static final class w6 extends j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final w6 f79315n = new w6();

        private w6() {
            super(null);
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof w6);
        }

        public int hashCode() {
            return -352836443;
        }

        public String toString() {
            return "TemplatesTab";
        }
    }

    private j() {
    }

    public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
        this();
    }
}
