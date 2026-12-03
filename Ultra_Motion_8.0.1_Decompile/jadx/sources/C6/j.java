package C6;

import java.nio.ByteBuffer;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes10.dex */
public final class j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ByteBuffer f4544n;
    private final long nr;
    private final boolean rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final boolean f4545t;

    public j(ByteBuffer buffer, boolean z2, boolean z3, long j2) {
        Intrinsics.checkNotNullParameter(buffer, "buffer");
        this.f4544n = buffer;
        this.rl = z2;
        this.f4545t = z3;
        this.nr = j2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return Intrinsics.areEqual(this.f4544n, jVar.f4544n) && this.rl == jVar.rl && this.f4545t == jVar.f4545t && this.nr == jVar.nr;
    }

    public int hashCode() {
        return (((((this.f4544n.hashCode() * 31) + Boolean.hashCode(this.rl)) * 31) + Boolean.hashCode(this.f4545t)) * 31) + Long.hashCode(this.nr);
    }

    public final ByteBuffer n() {
        return this.f4544n;
    }

    public final long nr() {
        return this.nr;
    }

    public final boolean rl() {
        return this.rl;
    }

    public final boolean t() {
        return this.f4545t;
    }

    public String toString() {
        return "CodecBuffer(buffer=" + this.f4544n + ", eos=" + this.rl + ", keyframe=" + this.f4545t + ", presentationTimeUs=" + this.nr + ")";
    }
}
