package myobfuscated.p1145j1;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import myobfuscated.p1122id.b;
import myobfuscated.p1215k1.h;

/* JADX INFO: loaded from: classes.dex */
public class l extends f {
    public f[] t0 = new f[4];
    public int u0 = 0;

    public final void S(f fVar) {
        if (fVar == this || fVar == null) {
            return;
        }
        int i = this.u0 + 1;
        f[] fVarArr = this.t0;
        if (i > fVarArr.length) {
            this.t0 = (f[]) Arrays.copyOf(fVarArr, fVarArr.length * 2);
        }
        f[] fVarArr2 = this.t0;
        int i2 = this.u0;
        fVarArr2[i2] = fVar;
        this.u0 = i2 + 1;
    }

    public final void T(int i, ArrayList arrayList, h hVar) {
        for (int i2 = 0; i2 < this.u0; i2++) {
            hVar.a(this.t0[i2]);
        }
        for (int i3 = 0; i3 < this.u0; i3++) {
            b.q(this.t0[i3], i, arrayList, hVar);
        }
    }

    public void U() {
    }

    @Override // myobfuscated.p1145j1.f
    public void g(f fVar, HashMap map) {
        super.g(fVar, map);
        l lVar = (l) fVar;
        this.u0 = 0;
        int i = lVar.u0;
        for (int i2 = 0; i2 < i; i2++) {
            S((f) map.get(lVar.t0[i2]));
        }
    }
}
