package myobfuscated.p739d4;

import myobfuscated.p1728r4.a;
import myobfuscated.p2011v1.i;

/* JADX INFO: loaded from: classes3.dex */
public abstract class m extends l {
    public i[] a;
    public String b;
    public int c;

    public m() {
        this.a = null;
        this.c = 0;
    }

    public m(m mVar) {
        this.a = null;
        this.c = 0;
        this.b = mVar.b;
        this.a = a.b0(mVar.a);
    }

    public i[] getPathData() {
        return this.a;
    }

    public String getPathName() {
        return this.b;
    }

    public void setPathData(i[] iVarArr) {
        if (!a.N(this.a, iVarArr)) {
            this.a = a.b0(iVarArr);
            return;
        }
        i[] iVarArr2 = this.a;
        for (int i = 0; i < iVarArr.length; i++) {
            iVarArr2[i].a = iVarArr[i].a;
            int i2 = 0;
            while (true) {
                float[] fArr = iVarArr[i].b;
                if (i2 < fArr.length) {
                    iVarArr2[i].b[i2] = fArr[i2];
                    i2++;
                }
            }
        }
    }
}
