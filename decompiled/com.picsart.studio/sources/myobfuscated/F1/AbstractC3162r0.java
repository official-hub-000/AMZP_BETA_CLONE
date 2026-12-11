package myobfuscated.F1;

import java.util.List;
import myobfuscated.ul0.AbstractC5423d;

/* JADX INFO: renamed from: myobfuscated.F1.r0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3162r0 {
    public int a;
    public Object b;

    public AbstractC3162r0() {
        this.b = new myobfuscated.Dk0.o();
    }

    public AbstractC3162r0(int i) {
        this.a = i;
    }

    public void a(A0 a0) {
    }

    public void b() {
    }

    public abstract N0 c(N0 n0, List list);

    public myobfuscated.E40.a d(myobfuscated.E40.a aVar) {
        return aVar;
    }

    public void e(char[] cArr) {
        myobfuscated.Rk0.j.j(cArr, "array");
        synchronized (this) {
            int i = this.a;
            if (cArr.length + i < AbstractC5423d.a) {
                this.a = i + cArr.length;
                ((myobfuscated.Dk0.o) this.b).addLast(cArr);
            }
        }
    }

    public char[] f(int i) {
        char[] cArr;
        synchronized (this) {
            myobfuscated.Dk0.o oVar = (myobfuscated.Dk0.o) this.b;
            cArr = null;
            char[] cArr2 = (char[]) (oVar.isEmpty() ? null : oVar.removeLast());
            if (cArr2 != null) {
                this.a -= cArr2.length;
                cArr = cArr2;
            }
        }
        return cArr == null ? new char[i] : cArr;
    }
}
