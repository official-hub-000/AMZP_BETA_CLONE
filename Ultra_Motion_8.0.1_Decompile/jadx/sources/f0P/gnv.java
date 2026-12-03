package f0P;

import com.alightcreative.app.motion.scene.BlendingMode;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes10.dex */
final class gnv {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final OU f69401n;
    private final int nr;
    private final BlendingMode rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final int f69402t;

    public gnv(OU category, BlendingMode blendingMode, int i2, int i3) {
        Intrinsics.checkNotNullParameter(category, "category");
        Intrinsics.checkNotNullParameter(blendingMode, "blendingMode");
        this.f69401n = category;
        this.rl = blendingMode;
        this.f69402t = i2;
        this.nr = i3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gnv)) {
            return false;
        }
        gnv gnvVar = (gnv) obj;
        return this.f69401n == gnvVar.f69401n && this.rl == gnvVar.rl && this.f69402t == gnvVar.f69402t && this.nr == gnvVar.nr;
    }

    public int hashCode() {
        return (((((this.f69401n.hashCode() * 31) + this.rl.hashCode()) * 31) + Integer.hashCode(this.f69402t)) * 31) + Integer.hashCode(this.nr);
    }

    public final BlendingMode n() {
        return this.rl;
    }

    public final int nr() {
        return this.nr;
    }

    public final OU rl() {
        return this.f69401n;
    }

    public final int t() {
        return this.f69402t;
    }

    public String toString() {
        return "BlendModeEntry(category=" + this.f69401n + ", blendingMode=" + this.rl + ", icon=" + this.f69402t + ", label=" + this.nr + ")";
    }
}
