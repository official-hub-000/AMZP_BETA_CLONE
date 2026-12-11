package myobfuscated.J8;

import com.bumptech.glide.load.DataSource;
import java.io.File;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public final class b implements e, myobfuscated.H8.d {
    public final List a;
    public final f b;
    public final d c;
    public int d = -1;
    public myobfuscated.G8.d e;
    public List f;
    public int g;
    public volatile myobfuscated.N8.r h;
    public File i;

    public b(List list, f fVar, d dVar) {
        this.a = list;
        this.b = fVar;
        this.c = dVar;
    }

    @Override // myobfuscated.H8.d
    public final void a(Exception exc) {
        this.c.c(this.e, exc, this.h.c, DataSource.DATA_DISK_CACHE);
    }

    @Override // myobfuscated.J8.e
    public final boolean b() {
        while (true) {
            List list = this.f;
            boolean z = false;
            if (list != null && this.g < list.size()) {
                this.h = null;
                while (!z && this.g < this.f.size()) {
                    List list2 = this.f;
                    int i = this.g;
                    this.g = i + 1;
                    myobfuscated.N8.s sVar = (myobfuscated.N8.s) list2.get(i);
                    File file = this.i;
                    f fVar = this.b;
                    this.h = sVar.b(file, fVar.e, fVar.f, fVar.i);
                    if (this.h != null && this.b.c(this.h.c.b()) != null) {
                        this.h.c.d(this.b.o, this);
                        z = true;
                    }
                }
                return z;
            }
            int i2 = this.d + 1;
            this.d = i2;
            if (i2 >= this.a.size()) {
                return false;
            }
            myobfuscated.G8.d dVar = (myobfuscated.G8.d) this.a.get(this.d);
            f fVar2 = this.b;
            File fileH = fVar2.h.a().h(new c(dVar, fVar2.n));
            this.i = fileH;
            if (fileH != null) {
                this.e = dVar;
                this.f = this.b.c.b().g(fileH);
                this.g = 0;
            }
        }
    }

    @Override // myobfuscated.J8.e
    public final void cancel() {
        myobfuscated.N8.r rVar = this.h;
        if (rVar != null) {
            rVar.c.cancel();
        }
    }

    @Override // myobfuscated.H8.d
    public final void f(Object obj) {
        this.c.a(this.e, obj, this.h.c, DataSource.DATA_DISK_CACHE, this.e);
    }
}
