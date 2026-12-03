package com.facebook.imagepipeline.memory;

import Hh.C;
import Pj0.fuX;
import fJf.DAz;
import fJf.ci;
import fJf.nKK;

/* JADX INFO: loaded from: classes2.dex */
public class w6 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final fuX f56235n;
    final n rl;

    /* JADX INFO: loaded from: classes5.dex */
    class j implements fuX {
        j() {
        }

        @Override // Pj0.fuX
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public void n(byte[] bArr) {
            w6.this.rl(bArr);
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    static class n extends Ml {
        public n(A72.Ml ml, nKK nkk, DAz dAz) {
            super(ml, nkk, dAz);
        }

        @Override // com.facebook.imagepipeline.memory.BasePool
        com.facebook.imagepipeline.memory.j WPU(int i2) {
            return new Wre(HI(i2), this.f56224t.Uo, 0);
        }
    }

    public w6(A72.Ml ml, nKK nkk) {
        C.rl(Boolean.valueOf(nkk.Uo > 0));
        this.rl = new n(ml, nkk, ci.KN());
        this.f56235n = new j();
    }

    public Pj0.j n(int i2) {
        return Pj0.j.Mx((byte[]) this.rl.get(i2), this.f56235n);
    }

    public void rl(byte[] bArr) {
        this.rl.n(bArr);
    }
}
