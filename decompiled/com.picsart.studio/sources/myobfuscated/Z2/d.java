package myobfuscated.Z2;

import j$.util.DesugarCollections;
import java.util.List;
import myobfuscated.p791dl0.h0;

/* JADX INFO: loaded from: classes3.dex */
public final class d extends b {
    public final long a;
    public final long b;
    public final List c;

    public d(List list, long j, long j2) {
        this.a = j;
        this.b = j2;
        this.c = DesugarCollections.unmodifiableList(list);
    }

    @Override // myobfuscated.Z2.b
    public final String toString() {
        StringBuilder sb = new StringBuilder("SCTE-35 SpliceInsertCommand { programSplicePts=");
        sb.append(this.a);
        sb.append(", programSplicePlaybackPositionUs= ");
        return h0.w(this.b, " }", sb);
    }
}
