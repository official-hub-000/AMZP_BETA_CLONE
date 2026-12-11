package myobfuscated.M2;

import com.google.common.collect.ImmutableList;
import java.io.EOFException;
import java.io.InterruptedIOException;
import myobfuscated.J2.C3401l;
import myobfuscated.J2.F;
import myobfuscated.J2.InterfaceC3404o;
import myobfuscated.J2.p;
import myobfuscated.J2.q;
import myobfuscated.J2.s;
import myobfuscated.p1518o2.w;

/* JADX INFO: loaded from: classes3.dex */
public final class a implements InterfaceC3404o {
    public final /* synthetic */ int a;
    public final w b;
    public final F c;

    public a(int i) {
        this.a = i;
        switch (i) {
            case 1:
                this.b = new w(4);
                this.c = new F(-1, -1, "image/heif");
                break;
            case 2:
                this.b = new w(4);
                this.c = new F(-1, -1, "image/webp");
                break;
            default:
                this.b = new w(4);
                this.c = new F(-1, -1, "image/avif");
                break;
        }
    }

    private final void b() {
    }

    private final void c() {
    }

    private final void d() {
    }

    @Override // myobfuscated.J2.InterfaceC3404o
    public final void a(long j, long j2) {
        switch (this.a) {
            case 0:
                this.c.a(j, j2);
                break;
            case 1:
                this.c.a(j, j2);
                break;
            default:
                this.c.a(j, j2);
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
                break;
            case 1:
                break;
        }
        return this.c.h(pVar, sVar);
    }

    @Override // myobfuscated.J2.InterfaceC3404o
    public final boolean i(p pVar) throws EOFException, InterruptedIOException {
        switch (this.a) {
            case 0:
                C3401l c3401l = (C3401l) pVar;
                c3401l.a(4, false);
                w wVar = this.b;
                wVar.G(4);
                c3401l.c(wVar.a, 0, 4, false);
                if (wVar.z() != 1718909296) {
                    return false;
                }
                wVar.G(4);
                c3401l.c(wVar.a, 0, 4, false);
                return wVar.z() == ((long) 1635150182);
            case 1:
                C3401l c3401l2 = (C3401l) pVar;
                c3401l2.a(4, false);
                w wVar2 = this.b;
                wVar2.G(4);
                c3401l2.c(wVar2.a, 0, 4, false);
                if (wVar2.z() != 1718909296) {
                    return false;
                }
                wVar2.G(4);
                c3401l2.c(wVar2.a, 0, 4, false);
                return wVar2.z() == ((long) 1751476579);
            default:
                w wVar3 = this.b;
                wVar3.G(4);
                C3401l c3401l3 = (C3401l) pVar;
                c3401l3.c(wVar3.a, 0, 4, false);
                if (wVar3.z() != 1380533830) {
                    return false;
                }
                c3401l3.a(4, false);
                wVar3.G(4);
                c3401l3.c(wVar3.a, 0, 4, false);
                return wVar3.z() == 1464156752;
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
                this.c.l(qVar);
                break;
            case 1:
                this.c.l(qVar);
                break;
            default:
                this.c.l(qVar);
                break;
        }
    }

    @Override // myobfuscated.J2.InterfaceC3404o
    public final void release() {
        int i = this.a;
    }
}
