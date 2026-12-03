package xhQ;

import kgE.K;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes10.dex */
public final class n extends CN3 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f79289n;
    private final JK.w6 nr;
    private final String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final K f79290t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n(String id, String layerLabel, K requiredLicense, JK.w6 unlockFeature) {
        super(null);
        Intrinsics.checkNotNullParameter(id, "id");
        Intrinsics.checkNotNullParameter(layerLabel, "layerLabel");
        Intrinsics.checkNotNullParameter(requiredLicense, "requiredLicense");
        Intrinsics.checkNotNullParameter(unlockFeature, "unlockFeature");
        this.f79289n = id;
        this.rl = layerLabel;
        this.f79290t = requiredLicense;
        this.nr = unlockFeature;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        return Intrinsics.areEqual(this.f79289n, nVar.f79289n) && Intrinsics.areEqual(this.rl, nVar.rl) && this.f79290t == nVar.f79290t && Intrinsics.areEqual(this.nr, nVar.nr);
    }

    public int hashCode() {
        return (((((this.f79289n.hashCode() * 31) + this.rl.hashCode()) * 31) + this.f79290t.hashCode()) * 31) + this.nr.hashCode();
    }

    @Override // xhQ.CN3
    public String n() {
        return this.rl;
    }

    public final String nr() {
        return this.f79289n;
    }

    @Override // xhQ.CN3
    public K rl() {
        return this.f79290t;
    }

    @Override // xhQ.CN3
    public JK.w6 t() {
        return this.nr;
    }

    public String toString() {
        return "EffectTrialItem(id=" + this.f79289n + ", layerLabel=" + this.rl + ", requiredLicense=" + this.f79290t + ", unlockFeature=" + this.nr + ")";
    }
}
