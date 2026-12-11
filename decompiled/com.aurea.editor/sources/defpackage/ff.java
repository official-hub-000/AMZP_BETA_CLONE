package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ff implements rc2 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ long b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Object d;

    public /* synthetic */ ff(long j, pc2 pc2Var, boolean z) {
        this.b = j;
        this.d = pc2Var;
        this.c = z;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        boolean z = this.c;
        long j = this.b;
        Object obj2 = this.d;
        switch (i) {
            case 0:
                f70 f70Var = (f70) obj;
                return f70Var.a(new gf((pc2) obj2, z, pa3.F(f70Var, Float.intBitsToFloat((int) (f70Var.a.c() >> 32)) / 2.0f), new f10(5, j)));
            default:
                pv4 pv4Var = (pv4) obj;
                pv4Var.getClass();
                bw4.e(pv4Var, String.format(((String) obj2) + " #%06X", Arrays.copyOf(new Object[]{Long.valueOf(j & 16777215)}, 1)));
                bw4.l(pv4Var, z);
                return vy5.a;
        }
    }

    public /* synthetic */ ff(long j, String str, boolean z) {
        this.d = str;
        this.b = j;
        this.c = z;
    }
}
