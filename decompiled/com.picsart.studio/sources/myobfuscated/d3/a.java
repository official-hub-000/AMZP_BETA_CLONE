package myobfuscated.d3;

import androidx.media3.common.ParserException;
import myobfuscated.J2.AbstractC3391b;
import myobfuscated.p1518o2.w;

/* JADX INFO: loaded from: classes3.dex */
public final class a {
    public final /* synthetic */ int a = 1;
    public final int b;
    public int c;
    public int d;
    public long e;
    public final boolean f;
    public int g;
    public int h;
    public final Object i;
    public final Object j;

    public a(myobfuscated.p748d9.a aVar, myobfuscated.p748d9.a aVar2, boolean z) {
        this.j = aVar;
        this.i = aVar2;
        this.f = z;
        aVar2.G(12);
        this.b = aVar2.y();
        aVar.G(12);
        this.h = aVar.y();
        myobfuscated.p1060hg.d.k("first_chunk must be 1", aVar.f() == 1);
        this.c = -1;
    }

    public a(w wVar, w wVar2, boolean z) throws ParserException {
        this.j = wVar;
        this.i = wVar2;
        this.f = z;
        wVar2.J(12);
        this.b = wVar2.B();
        wVar.J(12);
        this.h = wVar.B();
        AbstractC3391b.c("first_chunk must be 1", wVar.k() == 1);
        this.c = -1;
    }

    public final boolean a() {
        switch (this.a) {
            case 0:
                w wVar = (w) this.i;
                w wVar2 = (w) this.j;
                int i = this.c + 1;
                this.c = i;
                if (i == this.b) {
                    return false;
                }
                this.e = this.f ? wVar.C() : wVar.z();
                if (this.c != this.g) {
                    return true;
                }
                this.d = wVar2.B();
                wVar2.K(4);
                int i2 = this.h - 1;
                this.h = i2;
                this.g = i2 > 0 ? wVar2.B() - 1 : -1;
                return true;
            default:
                myobfuscated.p748d9.a aVar = (myobfuscated.p748d9.a) this.i;
                myobfuscated.p748d9.a aVar2 = (myobfuscated.p748d9.a) this.j;
                int i3 = this.c + 1;
                this.c = i3;
                if (i3 == this.b) {
                    return false;
                }
                this.e = this.f ? aVar.z() : aVar.w();
                if (this.c != this.g) {
                    return true;
                }
                this.d = aVar2.y();
                aVar2.H(4);
                int i4 = this.h - 1;
                this.h = i4;
                this.g = i4 > 0 ? aVar2.y() - 1 : -1;
                return true;
        }
    }
}
