package com.facebook.fresco.animation.factory;

import FSZ.qz;
import Gs.CN3;
import Gs.Dsr;
import Hh.Ml;
import Hh.Pl;
import android.content.Context;
import android.graphics.Rect;
import com.facebook.common.time.RealtimeSinceBootClock;
import com.facebook.fresco.animation.factory.AnimatedFactoryV2Impl;
import java.util.concurrent.ExecutorService;
import p031bA.C;
import p031bA.I28;
import p062ln.eO;

/* JADX INFO: loaded from: classes3.dex */
@Ml
public class AnimatedFactoryV2Impl implements YqR.j {
    private Szt.n J2;
    private ypp.j KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private YqR.Ml f56196O;
    private i4.j Uo;
    private final boolean gh;
    private int mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final p012aB.Ml f56197n;
    private final boolean nr;
    private int qie;
    private final eO rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final qz f56198t;
    private CN3 xMQ;

    /* JADX INFO: loaded from: classes6.dex */
    class j implements bAP.n {
        j() {
        }

        @Override // bAP.n
        public I28 n(C c2, int i2, p031bA.eO eOVar, p037dX.Ml ml) {
            return AnimatedFactoryV2Impl.this.ty().n(c2, ml, ml.xMQ);
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    class n implements Szt.n {
        n() {
        }

        @Override // Szt.n
        public X1.j n(X1.I28 i28, Rect rect) {
            return new Szt.j(AnimatedFactoryV2Impl.this.az(), i28, rect, AnimatedFactoryV2Impl.this.nr);
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    class w6 implements Szt.n {
        w6() {
        }

        @Override // Szt.n
        public X1.j n(X1.I28 i28, Rect rect) {
            return new Szt.j(AnimatedFactoryV2Impl.this.az(), i28, rect, AnimatedFactoryV2Impl.this.nr);
        }
    }

    @Ml
    public AnimatedFactoryV2Impl(p012aB.Ml ml, eO eOVar, qz qzVar, boolean z2, boolean z3, int i2, int i3, CN3 cn3) {
        this.f56197n = ml;
        this.rl = eOVar;
        this.f56198t = qzVar;
        this.mUb = i2;
        this.gh = z3;
        this.nr = z2;
        this.xMQ = cn3;
        this.qie = i3;
    }

    public static /* synthetic */ Integer J2() {
        return 3;
    }

    public static /* synthetic */ Integer O() {
        return 2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public i4.j az() {
        if (this.Uo == null) {
            this.Uo = new i4.j();
        }
        return this.Uo;
    }

    private kIp.Ml gh() {
        Hh.qz qzVar = new Hh.qz() { // from class: kIp.n
            @Override // Hh.qz
            public final Object get() {
                return AnimatedFactoryV2Impl.O();
            }
        };
        ExecutorService ml = this.xMQ;
        if (ml == null) {
            ml = new Gs.Ml(this.rl.nr());
        }
        Hh.qz qzVar2 = new Hh.qz() { // from class: kIp.w6
            @Override // Hh.qz
            public final Object get() {
                return AnimatedFactoryV2Impl.J2();
            }
        };
        Hh.qz qzVar3 = Pl.rl;
        return new kIp.Ml(qie(), Dsr.p5(), ml, RealtimeSinceBootClock.get(), this.f56197n, this.f56198t, qzVar, qzVar2, qzVar3, Pl.n(Boolean.valueOf(this.gh)), Pl.n(Boolean.valueOf(this.nr)), Pl.n(Integer.valueOf(this.mUb)), Pl.n(Integer.valueOf(this.qie)));
    }

    private YqR.Ml mUb() {
        return new YqR.I28(new w6(), this.f56197n, this.gh);
    }

    private Szt.n qie() {
        if (this.J2 == null) {
            this.J2 = new n();
        }
        return this.J2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public YqR.Ml ty() {
        if (this.f56196O == null) {
            this.f56196O = mUb();
        }
        return this.f56196O;
    }

    @Override // YqR.j
    public ypp.j n(Context context) {
        if (this.KN == null) {
            this.KN = gh();
        }
        return this.KN;
    }

    @Override // YqR.j
    public bAP.n rl() {
        return new bAP.n() { // from class: kIp.j
            @Override // bAP.n
            public final I28 n(C c2, int i2, p031bA.eO eOVar, p037dX.Ml ml) {
                return this.f73658n.ty().rl(c2, ml, ml.xMQ);
            }
        };
    }

    @Override // YqR.j
    public bAP.n t() {
        return new j();
    }
}
