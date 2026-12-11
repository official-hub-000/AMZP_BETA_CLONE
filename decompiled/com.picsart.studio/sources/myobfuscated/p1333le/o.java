package myobfuscated.p1333le;

import android.util.SparseIntArray;
import com.facebook.imagepipeline.memory.BasePool$InvalidSizeException;
import myobfuscated.Rk0.j;
import myobfuscated.p1695qd.c;

/* JADX INFO: loaded from: classes.dex */
public class o extends b {
    public final int[] j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o(c cVar, w wVar, u uVar) {
        super(cVar, wVar, uVar);
        j.j(cVar, "memoryTrimmableRegistry");
        j.j(wVar, "poolParams");
        j.j(uVar, "poolStatsTracker");
        SparseIntArray sparseIntArray = wVar.c;
        if (sparseIntArray != null) {
            this.j = new int[sparseIntArray.size()];
            int size = sparseIntArray.size();
            for (int i = 0; i < size; i++) {
                this.j[i] = sparseIntArray.keyAt(i);
            }
        } else {
            this.j = new int[0];
        }
        this.b.a(this);
        this.i.getClass();
    }

    @Override // myobfuscated.p1333le.b
    public final Object f(int i) {
        return new byte[i];
    }

    @Override // myobfuscated.p1333le.b
    public final void i(Object obj) {
        j.j((byte[]) obj, "value");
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
        byte[] bArr = (byte[]) obj;
        j.j(bArr, "value");
        return bArr.length;
    }

    @Override // myobfuscated.p1333le.b
    public final int n(int i) {
        return i;
    }
}
