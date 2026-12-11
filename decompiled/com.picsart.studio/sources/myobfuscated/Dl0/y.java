package myobfuscated.Dl0;

import java.util.ArrayList;
import java.util.List;
import java.util.NoSuchElementException;
import myobfuscated.p2285yl0.i0;

/* JADX INFO: loaded from: classes9.dex */
public final class y implements myobfuscated.p1027hB.h {
    public int a;
    public ArrayList b;

    public y() {
    }

    public y(ArrayList arrayList) {
        this.b = arrayList;
    }

    public List a() {
        return this.b;
    }

    @Override // myobfuscated.p1027hB.h
    public int b() {
        return 0;
    }

    public boolean c() {
        return this.a < this.b.size();
    }

    public i0 d() {
        if (!c()) {
            throw new NoSuchElementException();
        }
        ArrayList arrayList = this.b;
        int i = this.a;
        this.a = i + 1;
        return (i0) arrayList.get(i);
    }

    @Override // myobfuscated.p1027hB.h
    public boolean isDone() {
        return this.a >= this.b.size();
    }

    @Override // myobfuscated.p1027hB.h
    public int k(double[] dArr) {
        Object obj = this.b.get(this.a);
        myobfuscated.Rk0.j.i(obj, "get(...)");
        myobfuscated.p1027hB.c cVar = (myobfuscated.p1027hB.c) obj;
        for (int i = 0; i < 6; i++) {
            dArr[i] = cVar.b[i];
        }
        return cVar.a;
    }

    @Override // myobfuscated.p1027hB.h
    public void next() {
        this.a++;
    }
}
