package p066n;

import OLt.DAz;
import QVk.Dsr;
import QVk.I28;
import QVk.Pl;
import QVk.aC;
import QVk.j;
import java.io.Closeable;
import p031bA.qz;

/* JADX INFO: loaded from: classes4.dex */
public class n extends j implements Closeable, DAz {
    private final aC J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final Jv.n f74815O;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private final boolean f74816Z;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private Dsr f74817o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private final Dsr f74818r;

    public n(Jv.n nVar, aC aCVar, Dsr dsr) {
        this(nVar, aCVar, dsr, true);
    }

    public n(Jv.n nVar, aC aCVar, Dsr dsr, boolean z2) {
        this.f74817o = null;
        this.f74815O = nVar;
        this.J2 = aCVar;
        this.f74818r = dsr;
        this.f74816Z = z2;
    }

    private void a(aC aCVar, I28 i28) {
        aCVar.T(i28);
        this.f74818r.n(aCVar, i28);
        Dsr dsr = this.f74817o;
        if (dsr != null) {
            dsr.n(aCVar, i28);
        }
    }

    private void eF(aC aCVar, long j2) {
        aCVar.U(false);
        aCVar.wTp(j2);
        z(aCVar, Pl.INVISIBLE);
    }

    private void z(aC aCVar, Pl pl) {
        this.f74818r.rl(aCVar, pl);
        Dsr dsr = this.f74817o;
        if (dsr != null) {
            dsr.rl(aCVar, pl);
        }
    }

    public void FX() {
        this.J2.WPU();
    }

    public void M(aC aCVar, long j2) {
        aCVar.U(true);
        aCVar.jB(j2);
        z(aCVar, Pl.VISIBLE);
    }

    @Override // QVk.j, QVk.n
    /* JADX INFO: renamed from: M7, reason: merged with bridge method [inline-methods] */
    public void Z(String str, qz qzVar, QVk.n.j jVar) {
        long jNow = this.f74815O.now();
        aC aCVar = this.J2;
        aCVar.e(jVar);
        aCVar.g(jNow);
        aCVar.nHg(jNow);
        aCVar.te(str);
        aCVar.X(qzVar);
        a(aCVar, I28.SUCCESS);
    }

    @Override // OLt.DAz
    public void U(boolean z2) {
        if (z2) {
            M(this.J2, this.f74815O.now());
        } else {
            eF(this.J2, this.f74815O.now());
        }
    }

    @Override // QVk.j, QVk.n
    public void Uo(String str, QVk.n.j jVar) {
        long jNow = this.f74815O.now();
        aC aCVar = this.J2;
        aCVar.e(jVar);
        aCVar.te(str);
        a(aCVar, I28.RELEASED);
        if (this.f74816Z) {
            eF(aCVar, jNow);
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        FX();
    }

    @Override // QVk.j, QVk.n
    public void jB(String str, Object obj, QVk.n.j jVar) {
        long jNow = this.f74815O.now();
        aC aCVar = this.J2;
        aCVar.aYN();
        aCVar.fD(jNow);
        aCVar.te(str);
        aCVar.ViF(obj);
        aCVar.e(jVar);
        a(aCVar, I28.REQUESTED);
        if (this.f74816Z) {
            M(aCVar, jNow);
        }
    }

    @Override // OLt.DAz
    public void onDraw() {
    }

    @Override // QVk.j, QVk.n
    /* JADX INFO: renamed from: p5, reason: merged with bridge method [inline-methods] */
    public void n(String str, qz qzVar) {
        long jNow = this.f74815O.now();
        aC aCVar = this.J2;
        aCVar.iF(jNow);
        aCVar.te(str);
        aCVar.X(qzVar);
        a(aCVar, I28.INTERMEDIATE_AVAILABLE);
    }

    @Override // QVk.j, QVk.n
    public void rl(String str, Throwable th, QVk.n.j jVar) {
        long jNow = this.f74815O.now();
        aC aCVar = this.J2;
        aCVar.e(jVar);
        aCVar.nY(jNow);
        aCVar.te(str);
        aCVar.E2(th);
        a(aCVar, I28.ERROR);
        eF(aCVar, jNow);
    }
}
