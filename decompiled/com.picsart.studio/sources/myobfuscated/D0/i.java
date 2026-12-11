package myobfuscated.D0;

import myobfuscated.H0.InterfaceC3278g;
import myobfuscated.N.C3730e;

/* JADX INFO: loaded from: classes3.dex */
public class i {
    public final myobfuscated.p522a0.d a;

    public i(int i) {
        switch (i) {
            case 1:
                this.a = new myobfuscated.p522a0.d(new C3730e[16]);
                break;
            default:
                this.a = new myobfuscated.p522a0.d(new h[16]);
                break;
        }
    }

    public boolean a(myobfuscated.C.p pVar, InterfaceC3278g interfaceC3278g, myobfuscated.W8.v vVar, boolean z) {
        myobfuscated.p522a0.d dVar = this.a;
        int i = dVar.c;
        if (i <= 0) {
            return false;
        }
        Object[] objArr = dVar.a;
        int i2 = 0;
        boolean z2 = false;
        do {
            z2 = ((h) objArr[i2]).a(pVar, interfaceC3278g, vVar, z) || z2;
            i2++;
        } while (i2 < i);
        return z2;
    }

    public void b(myobfuscated.W8.v vVar) {
        myobfuscated.p522a0.d dVar = this.a;
        int i = dVar.c;
        while (true) {
            i--;
            if (-1 >= i) {
                return;
            }
            if (((h) dVar.a[i]).c.b == 0) {
                dVar.o(i);
            }
        }
    }

    public void c() {
        int i = 0;
        while (true) {
            myobfuscated.p522a0.d dVar = this.a;
            if (i >= dVar.c) {
                return;
            }
            h hVar = (h) dVar.a[i];
            if (hVar.b.m) {
                i++;
                hVar.c();
            } else {
                hVar.d();
                dVar.o(i);
            }
        }
    }
}
