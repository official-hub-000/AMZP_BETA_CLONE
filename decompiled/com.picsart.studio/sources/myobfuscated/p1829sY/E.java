package myobfuscated.p1829sY;

import com.picsart.studio.editor.tool.fit.FitItem;
import com.picsart.studio.editor.tool.fit.n;
import myobfuscated.OZ.p;

/* JADX INFO: loaded from: classes8.dex */
public final class E implements p {
    public final /* synthetic */ int a;
    public final /* synthetic */ n b;

    public /* synthetic */ E(n nVar, int i) {
        this.a = i;
        this.b = nVar;
    }

    private final void d() {
    }

    private final void e() {
    }

    private final void f() {
    }

    private final void g() {
    }

    private final /* bridge */ void h() {
    }

    private final /* bridge */ void i() {
    }

    private final /* bridge */ void j() {
    }

    private final /* bridge */ void k() {
    }

    @Override // myobfuscated.OZ.p
    public final void a() {
        int i = this.a;
    }

    @Override // myobfuscated.OZ.p
    public final /* bridge */ void b() {
        int i = this.a;
    }

    @Override // myobfuscated.OZ.p
    public final void c(int i) {
        switch (this.a) {
            case 0:
                n nVar = this.b;
                nVar.I0.l(i == 0 ? 1 : Integer.valueOf(i));
                A a = nVar.m;
                if (a != null) {
                    FitItem fitItemT = a.t();
                    if (fitItemT.C0) {
                        fitItemT.z0 = i == 0 ? 1.0f : i * 0.4f;
                        fitItemT.B3();
                        fitItemT.y1();
                    }
                }
                break;
            case 1:
                n nVar2 = this.b;
                nVar2.K0.l(Integer.valueOf(i));
                A a2 = nVar2.m;
                if (a2 != null) {
                    FitItem fitItemT2 = a2.t();
                    if (fitItemT2.C0) {
                        fitItemT2.A0 = i - 100;
                        fitItemT2.y1();
                    }
                }
                break;
            case 2:
                n nVar3 = this.b;
                nVar3.J0.l(Integer.valueOf(i));
                A a3 = nVar3.m;
                if (a3 != null) {
                    FitItem fitItemT3 = a3.t();
                    if (fitItemT3.C0) {
                        fitItemT3.N3(i * 2.55f);
                        fitItemT3.y1();
                    }
                }
                break;
            default:
                n nVar4 = this.b;
                nVar4.L0.l(Integer.valueOf(i));
                A a4 = nVar4.m;
                if (a4 != null) {
                    FitItem fitItemT4 = a4.t();
                    if (fitItemT4.C0) {
                        fitItemT4.B0 = i - 100;
                        fitItemT4.y1();
                    }
                }
                break;
        }
    }
}
