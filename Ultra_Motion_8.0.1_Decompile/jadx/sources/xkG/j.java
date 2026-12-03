package xkG;

import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: loaded from: classes4.dex */
public final class j {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private static final j f79299O;
    private static final j nr;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final C1988j f79300t;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final float f79301n;
    private final float rl;

    /* JADX INFO: renamed from: xkG.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes10.dex */
    public static final class C1988j {
        private C1988j() {
        }

        public /* synthetic */ C1988j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final j n() {
            return j.f79299O;
        }
    }

    static {
        DefaultConstructorMarker defaultConstructorMarker = null;
        f79300t = new C1988j(defaultConstructorMarker);
        float f3 = 0.0f;
        int i2 = 2;
        nr = new j(f3, f3, i2, defaultConstructorMarker);
        f79299O = new j(1.0f, f3, i2, defaultConstructorMarker);
    }

    public j(float f3, float f4) {
        this.f79301n = f3;
        this.rl = f4;
    }

    public /* synthetic */ j(float f3, float f4, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(f3, (i2 & 2) != 0 ? f3 : f4);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return Float.compare(this.f79301n, jVar.f79301n) == 0 && Float.compare(this.rl, jVar.rl) == 0;
    }

    public int hashCode() {
        return (Float.hashCode(this.f79301n) * 31) + Float.hashCode(this.rl);
    }

    public final float rl() {
        return this.rl;
    }

    public final float t() {
        return this.f79301n;
    }

    public String toString() {
        return "AmplificationRamp(startFactor=" + this.f79301n + ", endFactor=" + this.rl + ')';
    }
}
