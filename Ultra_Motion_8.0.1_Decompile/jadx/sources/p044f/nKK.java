package p044f;

import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import sqD.I28;

/* JADX INFO: loaded from: classes4.dex */
public final class nKK implements I28 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final JSONArray f67832n;

    public nKK(JSONArray unlockedFeatures) {
        Intrinsics.checkNotNullParameter(unlockedFeatures, "unlockedFeatures");
        this.f67832n = unlockedFeatures;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof nKK) && Intrinsics.areEqual(this.f67832n, ((nKK) obj).f67832n);
    }

    public int hashCode() {
        return this.f67832n.hashCode();
    }

    public final JSONArray rl() {
        return this.f67832n;
    }

    public String toString() {
        return "UnlockProFeaturesExperience(unlockedFeatures=" + this.f67832n + ")";
    }
}
