package p044f;

import com.google.firebase.installations.ktx.Bq.YjqZUJsVmhcjko;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONObject;
import sqD.I28;

/* JADX INFO: renamed from: f.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C2585z implements I28 {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final JSONObject f67848O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final boolean f67849n;
    private final JSONArray nr;
    private final boolean rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final JSONArray f67850t;

    public C2585z(boolean z2, boolean z3, JSONArray elements, JSONArray buttons, JSONObject localization) {
        Intrinsics.checkNotNullParameter(elements, "elements");
        Intrinsics.checkNotNullParameter(buttons, "buttons");
        Intrinsics.checkNotNullParameter(localization, "localization");
        this.f67849n = z2;
        this.rl = z3;
        this.f67850t = elements;
        this.nr = buttons;
        this.f67848O = localization;
    }

    public final boolean J2() {
        return this.rl;
    }

    public final boolean O() {
        return this.f67849n;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2585z)) {
            return false;
        }
        C2585z c2585z = (C2585z) obj;
        return this.f67849n == c2585z.f67849n && this.rl == c2585z.rl && Intrinsics.areEqual(this.f67850t, c2585z.f67850t) && Intrinsics.areEqual(this.nr, c2585z.nr) && Intrinsics.areEqual(this.f67848O, c2585z.f67848O);
    }

    public int hashCode() {
        return (((((((Boolean.hashCode(this.f67849n) * 31) + Boolean.hashCode(this.rl)) * 31) + this.f67850t.hashCode()) * 31) + this.nr.hashCode()) * 31) + this.f67848O.hashCode();
    }

    public final JSONObject nr() {
        return this.f67848O;
    }

    public final JSONArray rl() {
        return this.nr;
    }

    public final JSONArray t() {
        return this.f67850t;
    }

    public String toString() {
        return YjqZUJsVmhcjko.ARYbXpxBqwtGiT + this.f67849n + ", isDismissibleWithBackButton=" + this.rl + ", elements=" + this.f67850t + ", buttons=" + this.nr + ", localization=" + this.f67848O + ")";
    }
}
