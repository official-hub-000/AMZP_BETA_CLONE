package myobfuscated.p1058hf;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import myobfuscated.p1060hg.w;
import myobfuscated.p198Jf.g0;

/* JADX INFO: loaded from: classes4.dex */
public final class d0 extends AbstractC4415a {
    public final int d;
    public final int e;
    public final int[] f;
    public final int[] g;
    public final n0[] h;
    public final Object[] i;
    public final HashMap j;

    public d0(ArrayList arrayList, g0 g0Var) {
        super(g0Var);
        int size = arrayList.size();
        this.f = new int[size];
        this.g = new int[size];
        this.h = new n0[size];
        this.i = new Object[size];
        this.j = new HashMap();
        Iterator it = arrayList.iterator();
        int iO = 0;
        int iH = 0;
        int i = 0;
        while (it.hasNext()) {
            J j = (J) it.next();
            this.h[i] = j.b();
            this.g[i] = iO;
            this.f[i] = iH;
            iO += this.h[i].o();
            iH += this.h[i].h();
            this.i[i] = j.a();
            this.j.put(this.i[i], Integer.valueOf(i));
            i++;
        }
        this.d = iO;
        this.e = iH;
    }

    @Override // myobfuscated.p1058hf.n0
    public final int h() {
        return this.e;
    }

    @Override // myobfuscated.p1058hf.n0
    public final int o() {
        return this.d;
    }

    @Override // myobfuscated.p1058hf.AbstractC4415a
    public final int q(Object obj) {
        Integer num = (Integer) this.j.get(obj);
        if (num == null) {
            return -1;
        }
        return num.intValue();
    }

    @Override // myobfuscated.p1058hf.AbstractC4415a
    public final int r(int i) {
        return w.c(i + 1, this.f);
    }

    @Override // myobfuscated.p1058hf.AbstractC4415a
    public final int s(int i) {
        return w.c(i + 1, this.g);
    }

    @Override // myobfuscated.p1058hf.AbstractC4415a
    public final Object t(int i) {
        return this.i[i];
    }

    @Override // myobfuscated.p1058hf.AbstractC4415a
    public final int u(int i) {
        return this.f[i];
    }

    @Override // myobfuscated.p1058hf.AbstractC4415a
    public final int v(int i) {
        return this.g[i];
    }

    @Override // myobfuscated.p1058hf.AbstractC4415a
    public final n0 y(int i) {
        return this.h[i];
    }
}
