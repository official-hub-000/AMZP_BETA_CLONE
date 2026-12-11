package myobfuscated.N;

import androidx.compose.ui.unit.LayoutDirection;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import myobfuscated.H0.I;

/* JADX INFO: loaded from: classes3.dex */
public final class u implements t, myobfuscated.H0.w {
    public final androidx.compose.foundation.lazy.layout.f a;
    public final I b;
    public final q c;
    public final HashMap d = new HashMap();

    public u(androidx.compose.foundation.lazy.layout.f fVar, I i) {
        this.a = fVar;
        this.b = i;
        this.c = (q) fVar.b.invoke();
    }

    @Override // myobfuscated.p523a1.b
    public final int D(float f) {
        return this.b.D(f);
    }

    @Override // myobfuscated.p523a1.b
    public final float E(long j) {
        return this.b.E(j);
    }

    @Override // myobfuscated.p523a1.b
    public final float Q(int i) {
        return this.b.Q(i);
    }

    @Override // myobfuscated.p523a1.b
    public final float R(float f) {
        return this.b.R(f);
    }

    @Override // myobfuscated.p523a1.b
    public final float U(float f) {
        return this.b.U(f);
    }

    @Override // myobfuscated.p523a1.b
    public final long Y(long j) {
        return this.b.Y(j);
    }

    public final List a(int i, long j) {
        Integer numValueOf = Integer.valueOf(i);
        HashMap map = this.d;
        List list = (List) map.get(numValueOf);
        if (list != null) {
            return list;
        }
        q qVar = this.c;
        Object objD = qVar.d(i);
        List listJ = this.b.j(objD, this.a.a(i, objD, qVar.c(i)));
        int size = listJ.size();
        ArrayList arrayList = new ArrayList(size);
        for (int i2 = 0; i2 < size; i2++) {
            arrayList.add(((myobfuscated.H0.t) listJ.get(i2)).r(j));
        }
        map.put(Integer.valueOf(i), arrayList);
        return arrayList;
    }

    @Override // myobfuscated.p523a1.b
    public final float c() {
        return this.b.c();
    }

    @Override // myobfuscated.p523a1.b
    public final float getFontScale() {
        return this.b.getFontScale();
    }

    @Override // myobfuscated.H0.w
    public final LayoutDirection getLayoutDirection() {
        return this.b.getLayoutDirection();
    }

    @Override // myobfuscated.p523a1.b
    public final float k(long j) {
        return this.b.k(j);
    }

    @Override // myobfuscated.p523a1.b
    public final long p(float f) {
        return this.b.p(f);
    }

    @Override // myobfuscated.H0.w
    public final boolean v() {
        return this.b.v();
    }

    @Override // myobfuscated.H0.w
    public final myobfuscated.H0.v z(int i, int i2, Map map, myobfuscated.Qk0.c cVar) {
        return this.b.z(i, i2, map, cVar);
    }
}
