package com.inmobi.media;

/* JADX INFO: renamed from: com.inmobi.media.nn, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1715nn extends AbstractC1792qm {
    public final long a;

    public C1715nn(long j) {
        this.a = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1715nn) && this.a == ((C1715nn) obj).a;
    }

    public final int hashCode() {
        long j = this.a;
        return (int) (j ^ (j >>> 32));
    }

    public final String toString() {
        return myobfuscated.A7.b.j(this.a, "VideoPause(currentPlaybackTime=", ")");
    }
}
