package p075r;

import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes10.dex */
public final class n {
    private final boolean J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final String f76510O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final float f76511n;
    private final float nr;
    private final float rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final float f76512t;
    public static final j Uo = new j(null);
    private static final n KN = new n(1.0f, 2.0f, 0.0f, 100.0f, "Test", false);

    /* JADX INFO: loaded from: classes9.dex */
    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    public n(float f3, float f4, float f5, float f6, String label, boolean z2) {
        Intrinsics.checkNotNullParameter(label, "label");
        this.f76511n = f3;
        this.rl = f4;
        this.f76512t = f5;
        this.nr = f6;
        this.f76510O = label;
        this.J2 = z2;
    }

    public final float O() {
        return this.f76511n;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        return Float.compare(this.f76511n, nVar.f76511n) == 0 && Float.compare(this.rl, nVar.rl) == 0 && Float.compare(this.f76512t, nVar.f76512t) == 0 && Float.compare(this.nr, nVar.nr) == 0 && Intrinsics.areEqual(this.f76510O, nVar.f76510O) && this.J2 == nVar.J2;
    }

    public int hashCode() {
        return (((((((((Float.hashCode(this.f76511n) * 31) + Float.hashCode(this.rl)) * 31) + Float.hashCode(this.f76512t)) * 31) + Float.hashCode(this.nr)) * 31) + this.f76510O.hashCode()) * 31) + Boolean.hashCode(this.J2);
    }

    public final boolean n() {
        return this.J2;
    }

    public final float nr() {
        return this.f76512t;
    }

    public final String rl() {
        return this.f76510O;
    }

    public final float t() {
        return this.nr;
    }

    public String toString() {
        return "InputFieldInfo(originalValue=" + this.f76511n + ", defaultValue=" + this.rl + ", min=" + this.f76512t + ", max=" + this.nr + ", label=" + this.f76510O + ", initiallyFocused=" + this.J2 + ")";
    }
}
