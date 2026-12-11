package myobfuscated.N2;

import com.google.common.collect.ImmutableList;
import myobfuscated.J2.F;
import myobfuscated.J2.InterfaceC3404o;
import myobfuscated.J2.p;
import myobfuscated.J2.q;
import myobfuscated.J2.s;

/* JADX INFO: loaded from: classes3.dex */
public final class a implements InterfaceC3404o {
    public final /* synthetic */ int a;
    public final InterfaceC3404o b;

    public a(byte b, int i) {
        this.a = i;
        switch (i) {
            case 1:
                this.b = new F(35152, 2, "image/png");
                break;
            default:
                this.b = new F(16973, 2, "image/bmp");
                break;
        }
    }

    public a(int i) {
        this.a = 2;
        if ((i & 1) != 0) {
            this.b = new F(65496, 2, "image/jpeg");
        } else {
            this.b = new myobfuscated.R2.a();
        }
    }

    private final void b() {
    }

    private final void c() {
    }

    @Override // myobfuscated.J2.InterfaceC3404o
    public final void a(long j, long j2) {
        switch (this.a) {
            case 0:
                ((F) this.b).a(j, j2);
                break;
            case 1:
                ((F) this.b).a(j, j2);
                break;
            default:
                this.b.a(j, j2);
                break;
        }
    }

    @Override // myobfuscated.J2.InterfaceC3404o
    public final InterfaceC3404o g() {
        int i = this.a;
        return this;
    }

    @Override // myobfuscated.J2.InterfaceC3404o
    public final int h(p pVar, s sVar) {
        switch (this.a) {
            case 0:
                return ((F) this.b).h(pVar, sVar);
            case 1:
                return ((F) this.b).h(pVar, sVar);
            default:
                return this.b.h(pVar, sVar);
        }
    }

    @Override // myobfuscated.J2.InterfaceC3404o
    public final boolean i(p pVar) {
        switch (this.a) {
            case 0:
                return ((F) this.b).i(pVar);
            case 1:
                return ((F) this.b).i(pVar);
            default:
                return this.b.i(pVar);
        }
    }

    @Override // myobfuscated.J2.InterfaceC3404o
    public final ImmutableList j() {
        switch (this.a) {
            case 0:
                break;
            case 1:
                break;
        }
        return ImmutableList.of();
    }

    @Override // myobfuscated.J2.InterfaceC3404o
    public final void l(q qVar) {
        switch (this.a) {
            case 0:
                ((F) this.b).l(qVar);
                break;
            case 1:
                ((F) this.b).l(qVar);
                break;
            default:
                this.b.l(qVar);
                break;
        }
    }

    @Override // myobfuscated.J2.InterfaceC3404o
    public final void release() {
        switch (this.a) {
            case 0:
            case 1:
                break;
            default:
                this.b.release();
                break;
        }
    }
}
