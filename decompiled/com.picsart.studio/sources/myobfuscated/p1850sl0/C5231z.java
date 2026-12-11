package myobfuscated.p1850sl0;

import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p1707ql0.i;

/* JADX INFO: renamed from: myobfuscated.sl0.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C5231z {
    public static final long[] e = new long[0];
    public final i a;
    public final e b;
    public long c;
    public final long[] d;

    public C5231z(i iVar, e eVar) {
        j.j(iVar, "descriptor");
        this.a = iVar;
        this.b = eVar;
        int iD = iVar.d();
        if (iD <= 64) {
            this.c = iD != 64 ? (-1) << iD : 0L;
            this.d = e;
            return;
        }
        this.c = 0L;
        int i = (iD - 1) >>> 6;
        long[] jArr = new long[i];
        if ((iD & 63) != 0) {
            jArr[i - 1] = (-1) << iD;
        }
        this.d = jArr;
    }
}
