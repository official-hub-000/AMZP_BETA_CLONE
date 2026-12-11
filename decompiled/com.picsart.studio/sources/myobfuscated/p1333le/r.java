package myobfuscated.p1333le;

import android.util.SparseIntArray;
import com.facebook.imagepipeline.memory.BasePool$InvalidSizeException;
import myobfuscated.p1484nd.d;
import myobfuscated.p1695qd.c;

/* JADX INFO: loaded from: classes.dex */
public abstract class r extends b {
    public final int[] j;

    public r(c cVar, w wVar, x xVar) {
        super(cVar, wVar, xVar);
        SparseIntArray sparseIntArray = wVar.c;
        d.p(sparseIntArray);
        this.j = new int[sparseIntArray.size()];
        int i = 0;
        while (true) {
            int[] iArr = this.j;
            if (i >= iArr.length) {
                this.b.a(this);
                this.i.getClass();
                return;
            } else {
                iArr[i] = sparseIntArray.keyAt(i);
                i++;
            }
        }
    }

    @Override // myobfuscated.p1333le.b
    public final void i(Object obj) {
        q qVar = (q) obj;
        d.p(qVar);
        qVar.close();
    }

    @Override // myobfuscated.p1333le.b
    public final int l(int i) {
        if (i <= 0) {
            throw new BasePool$InvalidSizeException(Integer.valueOf(i));
        }
        for (int i2 : this.j) {
            if (i2 >= i) {
                return i2;
            }
        }
        return i;
    }

    @Override // myobfuscated.p1333le.b
    public final int m(Object obj) {
        q qVar = (q) obj;
        d.p(qVar);
        return qVar.getSize();
    }

    @Override // myobfuscated.p1333le.b
    public final int n(int i) {
        return i;
    }

    @Override // myobfuscated.p1333le.b
    public final boolean q(Object obj) {
        q qVar = (q) obj;
        d.p(qVar);
        return !qVar.isClosed();
    }
}
