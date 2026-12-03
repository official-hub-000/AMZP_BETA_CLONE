package cBL;

import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: loaded from: classes2.dex */
public final class j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final boolean f47355n;
    private final boolean rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final C0589j f47354t = new C0589j(null);
    private static final j nr = new j(true, false);

    /* JADX INFO: renamed from: cBL.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes.dex */
    public static final class C0589j {
        private C0589j() {
        }

        public /* synthetic */ C0589j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final j n() {
            return j.nr;
        }
    }

    public j(boolean z2, boolean z3) {
        this.f47355n = z2;
        this.rl = z3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return this.f47355n == jVar.f47355n && this.rl == jVar.rl;
    }

    public int hashCode() {
        return (Boolean.hashCode(this.f47355n) * 31) + Boolean.hashCode(this.rl);
    }

    public final boolean rl() {
        return this.rl;
    }

    public final boolean t() {
        return this.f47355n;
    }

    public String toString() {
        return "WatermarkOptions(shouldHide=" + this.f47355n + ", newDesign=" + this.rl + ")";
    }
}
