package Q6;

import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes5.dex */
public final class Dsr {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final List f11700n;
    private final d2n.Wre rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final as.CN3 f11701t;

    public Dsr(List instructions, d2n.Wre timeRange, as.CN3 outputStreamProperties) {
        Intrinsics.checkNotNullParameter(instructions, "instructions");
        Intrinsics.checkNotNullParameter(timeRange, "timeRange");
        Intrinsics.checkNotNullParameter(outputStreamProperties, "outputStreamProperties");
        this.f11700n = instructions;
        this.rl = timeRange;
        this.f11701t = outputStreamProperties;
        Iterator it = instructions.iterator();
        while (it.hasNext()) {
            aC aCVar = (aC) it.next();
            if (!d2n.CN3.rl(this.rl, aCVar.rl())) {
                throw new IllegalArgumentException(("The timeRange (" + this.rl + ") must contain the rangeInComposition of each instruction. Found instruction " + aCVar + " with range " + aCVar.rl() + " that is not contained by the time range of the command.").toString());
            }
        }
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Dsr)) {
            return false;
        }
        Dsr dsr = (Dsr) obj;
        return Intrinsics.areEqual(this.f11700n, dsr.f11700n) && Intrinsics.areEqual(this.rl, dsr.rl) && Intrinsics.areEqual(this.f11701t, dsr.f11701t);
    }

    public int hashCode() {
        return (((this.f11700n.hashCode() * 31) + this.rl.hashCode()) * 31) + this.f11701t.hashCode();
    }

    public final List n() {
        return this.f11700n;
    }

    public final as.CN3 rl() {
        return this.f11701t;
    }

    public final d2n.Wre t() {
        return this.rl;
    }

    public String toString() {
        return "SoundCommand(instructions=" + this.f11700n + ", timeRange=" + this.rl + ", outputStreamProperties=" + this.f11701t + ')';
    }
}
