package myobfuscated.p427Vk;

import com.picsart.analytics.data.DataType;
import com.picsart.analytics.internal.persistance.b;
import java.io.File;
import myobfuscated.Rk0.j;
import myobfuscated.b6.s;
import myobfuscated.p790dl.a;
import myobfuscated.p791dl0.h0;
import myobfuscated.p859el.d;
import myobfuscated.p859el.g;
import myobfuscated.p859el.l;

/* JADX INFO: loaded from: classes.dex */
public final class z {
    public final d a;
    public final b b;
    public final A c;
    public final l d;
    public final l e;
    public final a f;
    public final Object g;
    public File h;
    public String i;

    public z(d dVar, b bVar, A a, p pVar, g gVar, a aVar) {
        j.j(dVar, "fileManager");
        j.j(bVar, "fileWriter");
        j.j(a, "eventHeaderProvider");
        j.j(pVar, "eventHeaderSerializer");
        j.j(gVar, "dataTypeSerializer");
        j.j(aVar, "internalLogger");
        this.a = dVar;
        this.b = bVar;
        this.c = a;
        this.d = pVar;
        this.e = gVar;
        this.f = aVar;
        this.g = new Object();
    }

    public final void a(myobfuscated.p358Rk.g gVar) {
        byte[] bArrS;
        synchronized (this.g) {
            n nVarA = this.c.a();
            File fileS = h0.s(this.a, null, 3);
            if (fileS == null) {
                return;
            }
            boolean z = true;
            if (!j.e(this.h, fileS) || !j.e(this.i, nVarA.g)) {
                l lVar = this.e;
                DataType dataType = DataType.HEADER;
                a aVar = this.f;
                byte[] bArrS2 = s.S(lVar, dataType, aVar);
                if (bArrS2 == null || (bArrS = s.S(this.d, nVarA, aVar)) == null || !this.b.e(fileS, new myobfuscated.p358Rk.g(bArrS, bArrS2))) {
                    z = false;
                }
                if (z) {
                    this.h = fileS;
                    this.i = nVarA.g;
                }
            }
            if (z) {
                this.b.e(fileS, gVar);
            }
        }
    }
}
