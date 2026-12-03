package Vst;

import com.google.protobuf.C;
import pUk.eO;

/* JADX INFO: loaded from: classes7.dex */
public class Ml {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final CN3 f15125n = new CN3();
    private final j rl = new j();

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final n f15126t = new n();

    /* JADX INFO: loaded from: classes3.dex */
    class j extends Vst.n {
        j() {
        }

        @Override // Vst.n
        public void O(String str) {
            Ml.this.f15125n.S(str);
        }

        @Override // Vst.n
        public void n(C c2) {
            Ml.this.f15125n.KN(c2);
        }

        @Override // Vst.n
        public void nr(long j2) {
            Ml.this.f15125n.r(j2);
        }

        @Override // Vst.n
        public void rl(double d2) {
            Ml.this.f15125n.mUb(d2);
        }

        @Override // Vst.n
        public void t() {
            Ml.this.f15125n.ty();
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    class n extends Vst.n {
        n() {
        }

        @Override // Vst.n
        public void O(String str) {
            Ml.this.f15125n.WPU(str);
        }

        @Override // Vst.n
        public void n(C c2) {
            Ml.this.f15125n.xMQ(c2);
        }

        @Override // Vst.n
        public void nr(long j2) {
            Ml.this.f15125n.o(j2);
        }

        @Override // Vst.n
        public void rl(double d2) {
            Ml.this.f15125n.gh(d2);
        }

        @Override // Vst.n
        public void t() {
            Ml.this.f15125n.HI();
        }
    }

    public void nr(byte[] bArr) {
        this.f15125n.t(bArr);
    }

    public Vst.n rl(eO.w6.j jVar) {
        return jVar.equals(eO.w6.j.DESCENDING) ? this.f15126t : this.rl;
    }

    public byte[] t() {
        return this.f15125n.n();
    }
}
