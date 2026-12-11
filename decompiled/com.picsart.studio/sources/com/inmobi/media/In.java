package com.inmobi.media;

/* JADX INFO: loaded from: classes6.dex */
public final class In extends AbstractC1792qm {
    public final long a;

    public In(long j) {
        this.a = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof In) && this.a == ((In) obj).a;
    }

    public final int hashCode() {
        long j = this.a;
        return (int) (j ^ (j >>> 32));
    }

    public final String toString() {
        return myobfuscated.A7.b.j(this.a, "VideoSkipped(currentPlaybackTime=", ")");
    }
}
