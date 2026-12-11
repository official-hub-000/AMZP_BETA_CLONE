package com.inmobi.media;

import com.inmobi.media.ads.nativeAd.InMobiNativeViewData;

/* JADX INFO: loaded from: classes6.dex */
public final class Nc extends AbstractC1536h implements Ih, InterfaceC1403bl, Qo, InterfaceC1817rm {
    public volatile Bj c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Nc(C1745p1 c1745p1, Uc uc) {
        super(c1745p1.e);
        myobfuscated.Rk0.j.j(c1745p1, "adManagerComponent");
        myobfuscated.Rk0.j.j(uc, "nativeCallbacks");
        this.c = new C1524gd(c1745p1, uc, this);
    }

    @Override // com.inmobi.media.Ej
    public final Bj a() {
        return this.c;
    }

    @Override // com.inmobi.media.Qo
    public final String a(double d) {
        Sc sc;
        String strA;
        Bj bj = this.c;
        if (bj instanceof Pd) {
            sc = ((Pd) bj).j;
        } else if (bj instanceof Cd) {
            sc = ((Cd) bj).h;
        } else if (bj instanceof Ge) {
            sc = ((Ge) bj).f;
        } else {
            sc = bj instanceof Le ? ((Le) bj).a : null;
        }
        return (sc == null || (strA = sc.a(d)) == null) ? "Ad not ready for Win/Loss notification. AdUnit must be inflated first." : strA;
    }

    @Override // com.inmobi.media.Qo
    public final String a(int i, double d) {
        Sc sc;
        String strA;
        Bj bj = this.c;
        if (bj instanceof Pd) {
            sc = ((Pd) bj).j;
        } else if (bj instanceof Cd) {
            sc = ((Cd) bj).h;
        } else if (bj instanceof Ge) {
            sc = ((Ge) bj).f;
        } else {
            sc = bj instanceof Le ? ((Le) bj).a : null;
        }
        return (sc == null || (strA = sc.a(i, d)) == null) ? "Ad not ready for Win/Loss notification. AdUnit must be inflated first." : strA;
    }

    @Override // com.inmobi.media.Ej
    public final void a(Bj bj) {
        myobfuscated.Rk0.j.j(bj, "<set-?>");
        this.c = bj;
    }

    @Override // com.inmobi.media.Ih
    public final void a(InMobiNativeViewData inMobiNativeViewData) {
        myobfuscated.Rk0.j.j(inMobiNativeViewData, "inMobiNativeViewData");
        Bj bj = this.c;
        Ih ih = bj instanceof Ih ? (Ih) bj : null;
        if (ih != null) {
            ih.a(inMobiNativeViewData);
        }
    }

    @Override // com.inmobi.media.InterfaceC1817rm
    public final void a(boolean z) {
        Bj bj = this.c;
        InterfaceC1817rm interfaceC1817rm = bj instanceof InterfaceC1817rm ? (InterfaceC1817rm) bj : null;
        if (interfaceC1817rm != null) {
            interfaceC1817rm.a(z);
        }
    }

    @Override // com.inmobi.media.InterfaceC1817rm
    public final void b() {
        Bj bj = this.c;
        InterfaceC1817rm interfaceC1817rm = bj instanceof InterfaceC1817rm ? (InterfaceC1817rm) bj : null;
        if (interfaceC1817rm != null) {
            interfaceC1817rm.b();
        }
    }

    @Override // com.inmobi.media.InterfaceC1403bl
    public final void d() {
        Bj bj = this.c;
        InterfaceC1403bl interfaceC1403bl = bj instanceof InterfaceC1403bl ? (InterfaceC1403bl) bj : null;
        if (interfaceC1403bl != null) {
            interfaceC1403bl.d();
        }
    }

    @Override // com.inmobi.media.InterfaceC1817rm
    public final void f() {
        Bj bj = this.c;
        InterfaceC1817rm interfaceC1817rm = bj instanceof InterfaceC1817rm ? (InterfaceC1817rm) bj : null;
        if (interfaceC1817rm != null) {
            interfaceC1817rm.f();
        }
    }

    @Override // com.inmobi.media.InterfaceC1817rm
    public final void h() {
        Bj bj = this.c;
        InterfaceC1817rm interfaceC1817rm = bj instanceof InterfaceC1817rm ? (InterfaceC1817rm) bj : null;
        if (interfaceC1817rm != null) {
            interfaceC1817rm.h();
        }
    }

    @Override // com.inmobi.media.InterfaceC1817rm
    public final void i() {
        Bj bj = this.c;
        InterfaceC1817rm interfaceC1817rm = bj instanceof InterfaceC1817rm ? (InterfaceC1817rm) bj : null;
        if (interfaceC1817rm != null) {
            interfaceC1817rm.i();
        }
    }
}
