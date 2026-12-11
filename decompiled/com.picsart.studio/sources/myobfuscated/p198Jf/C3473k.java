package myobfuscated.p198Jf;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import myobfuscated.p1058hf.AbstractC4415a;
import myobfuscated.p1058hf.n0;
import myobfuscated.p1060hg.w;

/* JADX INFO: renamed from: myobfuscated.Jf.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C3473k extends AbstractC4415a {
    public final int d;
    public final int e;
    public final int[] f;
    public final int[] g;
    public final n0[] h;
    public final Object[] i;
    public final HashMap j;

    public C3473k(ArrayList arrayList, g0 g0Var) {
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
            C3476n c3476n = (C3476n) it.next();
            n0[] n0VarArr = this.h;
            C3484w c3484w = c3476n.a.h;
            n0VarArr[i] = c3484w;
            this.g[i] = iO;
            this.f[i] = iH;
            iO += c3484w.b.o();
            iH += this.h[i].h();
            Object[] objArr = this.i;
            Object obj = c3476n.b;
            objArr[i] = obj;
            this.j.put(obj, Integer.valueOf(i));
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
