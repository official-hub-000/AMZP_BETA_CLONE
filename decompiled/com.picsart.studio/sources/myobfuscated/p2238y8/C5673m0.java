package myobfuscated.p2238y8;

import java.util.Arrays;
import myobfuscated.Dk0.t;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.y8.m0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5673m0 implements InterfaceC5686t0 {
    public volatile C5667k0[] a;

    public C5673m0() {
        this(new C5667k0[0]);
    }

    public C5673m0(C5667k0[] c5667k0Arr) {
        this.a = c5667k0Arr;
    }

    public final void a(String str, String str2) {
        C5667k0[] c5667k0Arr;
        synchronized (this) {
            try {
                C5667k0[] c5667k0Arr2 = this.a;
                int length = c5667k0Arr2.length;
                int i = 0;
                while (true) {
                    if (i >= length) {
                        i = -1;
                        break;
                    } else if (j.e(c5667k0Arr2[i].a, str)) {
                        break;
                    } else {
                        i++;
                    }
                }
                if (i == -1) {
                    c5667k0Arr = (C5667k0[]) t.Z0(c5667k0Arr2, new C5667k0(str, str2));
                } else {
                    if (j.e(c5667k0Arr2[i].b, str2)) {
                        return;
                    }
                    Object[] objArrCopyOf = Arrays.copyOf(c5667k0Arr2, c5667k0Arr2.length);
                    j.i(objArrCopyOf, "copyOf(this, size)");
                    ((C5667k0[]) objArrCopyOf)[i] = new C5667k0(str, str2);
                    c5667k0Arr = (C5667k0[]) objArrCopyOf;
                }
                this.a = c5667k0Arr;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // myobfuscated.p2238y8.InterfaceC5686t0
    public final void toStream(C5688u0 c5688u0) {
        C5667k0[] c5667k0Arr = this.a;
        c5688u0.b();
        for (C5667k0 c5667k0 : c5667k0Arr) {
            String str = c5667k0.a;
            String str2 = c5667k0.b;
            c5688u0.c();
            c5688u0.m("featureFlag");
            c5688u0.z(str);
            if (str2 != null) {
                c5688u0.m("variant");
                c5688u0.z(str2);
            }
            c5688u0.l();
        }
        c5688u0.k();
    }
}
