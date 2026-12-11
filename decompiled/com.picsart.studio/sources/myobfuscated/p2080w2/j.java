package myobfuscated.p2080w2;

import myobfuscated.C2.B;
import myobfuscated.p1293l2.P;
import myobfuscated.p1293l2.Q;

/* JADX INFO: loaded from: classes3.dex */
public final class j {
    public final String a;
    public int b;
    public long c;
    public final B d;
    public boolean e;
    public boolean f;
    public final /* synthetic */ k g;

    public j(k kVar, String str, int i, B b) {
        this.g = kVar;
        this.a = str;
        this.b = i;
        this.c = b == null ? -1L : b.d;
        if (b == null || !b.b()) {
            return;
        }
        this.d = b;
    }

    public final boolean a(b bVar) {
        B b = bVar.d;
        Q q = bVar.b;
        if (b == null) {
            return this.b != bVar.c;
        }
        long j = this.c;
        if (j == -1) {
            return false;
        }
        if (b.d > j) {
            return true;
        }
        B b2 = this.d;
        if (b2 == null) {
            return false;
        }
        int i = b2.b;
        int iB = q.b(b.a);
        int iB2 = q.b(b2.a);
        if (b.d < b2.d || iB < iB2) {
            return false;
        }
        if (iB > iB2) {
            return true;
        }
        if (!b.b()) {
            int i2 = b.e;
            return i2 == -1 || i2 > i;
        }
        int i3 = b.b;
        int i4 = b.c;
        if (i3 <= i) {
            return i3 == i && i4 > b2.c;
        }
        return true;
    }

    public final boolean b(Q q, Q q2) {
        B b;
        int i = this.b;
        if (i < q.o()) {
            k kVar = this.g;
            P p = kVar.a;
            q.n(i, p);
            int i2 = p.m;
            while (true) {
                if (i2 > p.n) {
                    i = -1;
                    break;
                }
                int iB = q2.b(q.l(i2));
                if (iB != -1) {
                    i = q2.f(iB, kVar.b, false).c;
                    break;
                }
                i2++;
            }
        } else if (i >= q2.o()) {
            i = -1;
            break;
        }
        this.b = i;
        return i != -1 && ((b = this.d) == null || q2.b(b.a) != -1);
    }
}
