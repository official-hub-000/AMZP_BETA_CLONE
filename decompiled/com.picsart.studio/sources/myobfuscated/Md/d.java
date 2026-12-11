package myobfuscated.Md;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class d implements a {
    public final int a;

    public d(int i) {
        this.a = i;
    }

    @Override // myobfuscated.Md.a
    public final myobfuscated.p1762rd.b a(int i, int i2, int i3) {
        return null;
    }

    @Override // myobfuscated.Md.a
    public final void b() {
    }

    @Override // myobfuscated.Md.a
    public final void c(c cVar, myobfuscated.p216Kd.b bVar, myobfuscated.p216Kd.a aVar, int i) {
        c cVar2;
        myobfuscated.p216Kd.b bVar2;
        myobfuscated.p216Kd.a aVar2;
        j.j(cVar, "bitmapFramePreparer");
        int i2 = this.a;
        int i3 = 1;
        if (1 > i2) {
            return;
        }
        while (true) {
            int iD = (i + i3) % aVar.d();
            if (myobfuscated.p1562od.a.a.a(2)) {
                myobfuscated.p1562od.a.e(d.class, "Preparing frame %d, last drawn: %d", Integer.valueOf(iD), Integer.valueOf(i));
            }
            int iHashCode = (aVar.hashCode() * 31) + iD;
            synchronized (cVar.e) {
                if (cVar.e.get(iHashCode) != null) {
                    myobfuscated.p1562od.a.d(c.class, Integer.valueOf(iD), "Already scheduled decode job for frame %d");
                } else if (bVar.n(iD)) {
                    myobfuscated.p1562od.a.d(c.class, Integer.valueOf(iD), "Frame %d is cached already.");
                } else {
                    cVar2 = cVar;
                    bVar2 = bVar;
                    aVar2 = aVar;
                    b bVar3 = new b(cVar2, aVar2, bVar2, iD, iHashCode);
                    cVar2.e.put(iHashCode, bVar3);
                    cVar2.d.execute(bVar3);
                }
                cVar2 = cVar;
                bVar2 = bVar;
                aVar2 = aVar;
            }
            if (i3 == i2) {
                return;
            }
            i3++;
            cVar = cVar2;
            aVar = aVar2;
            bVar = bVar2;
        }
    }

    @Override // myobfuscated.Md.a
    public final void d(int i, int i2) {
    }

    @Override // myobfuscated.Md.a
    public final void onStop() {
    }
}
