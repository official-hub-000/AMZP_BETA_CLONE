package j$.time.format;

import j$.time.ZoneId;

/* JADX INFO: loaded from: classes2.dex */
public class q implements f {
    public final C2785a a;
    public final String b;

    public q(C2785a c2785a, String str) {
        this.a = c2785a;
        this.b = str;
    }

    @Override // j$.time.format.f
    public boolean i(u uVar, StringBuilder sb) {
        ZoneId zoneId = (ZoneId) uVar.b(this.a);
        if (zoneId == null) {
            return false;
        }
        sb.append(zoneId.h());
        return true;
    }

    public final String toString() {
        return this.b;
    }
}
