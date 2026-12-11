package myobfuscated.p2238y8;

import myobfuscated.A7.b;

/* JADX INFO: renamed from: myobfuscated.y8.v0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5690v0 {
    public final int a;
    public final boolean b;
    public final boolean c;

    public C5690v0(int i, boolean z, boolean z2) {
        this.a = i;
        this.b = z;
        this.c = z2;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LastRunInfo(consecutiveLaunchCrashes=");
        sb.append(this.a);
        sb.append(", crashed=");
        sb.append(this.b);
        sb.append(", crashedDuringLaunch=");
        return b.t(sb, this.c, ')');
    }
}
