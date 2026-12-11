package com.inmobi.media;

import android.os.SystemClock;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.squareup.picasso.Picasso;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: renamed from: com.inmobi.media.g5, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC1516g5 extends AbstractC1459e0 implements Bj {
    public final C1745p1 h;
    public final Uc i;
    public final Nc j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbstractC1516g5(C1745p1 c1745p1, Uc uc, Nc nc) {
        super(c1745p1);
        myobfuscated.Rk0.j.j(c1745p1, "adManagerComponent");
        myobfuscated.Rk0.j.j(uc, "publisherCallbacks");
        myobfuscated.Rk0.j.j(nc, "stateMachine");
        this.h = c1745p1;
        this.i = uc;
        this.j = nc;
    }

    @Override // com.inmobi.media.Bj
    public final void a() {
    }

    public final void a(InMobiAdRequestStatus inMobiAdRequestStatus) {
        C1986y9 c1986y9 = this.e;
        if (c1986y9 != null) {
            c1986y9.b("AUM-CreatedState", "transitionToLoadDroppedState 2007");
        }
        this.j.a(new C1781qb((short) 2007, inMobiAdRequestStatus, this.h, this.i, this.j), this);
    }

    public final void a(byte[] bArr) {
        C1986y9 c1986y9 = this.e;
        if (c1986y9 != null) {
            c1986y9.a("AUM-CreatedState", "load called: " + (bArr != null ? new String(bArr, myobfuscated.p581al0.a.a) : null));
        }
        C1408c0 c1408c0 = this.f;
        c1408c0.getClass();
        c1408c0.a = SystemClock.elapsedRealtime();
        C1666m0 c1666m0 = this.g;
        AbstractC4256m.G(c1666m0.a, null, null, new C1485f0(c1666m0, null), 3);
        if (b()) {
            C1986y9 c1986y10 = this.e;
            if (c1986y10 != null) {
                c1986y10.b("AUM-CreatedState", "Missing Dependencies");
                return;
            }
            return;
        }
        C1745p1 c1745p1 = this.h;
        Nc nc = this.j;
        myobfuscated.Rk0.j.j(c1745p1, "adManagerComponent");
        myobfuscated.Rk0.j.j(nc, "stateMachine");
        C1729ob c1729ob = new C1729ob(c1745p1, nc);
        C1524gd c1524gd = (C1524gd) this;
        C1986y9 c1986y11 = c1524gd.e;
        if (c1986y11 != null) {
            c1986y11.a("AUM-NativeCreatedState", "transitionToLoadResponseState");
        }
        c1524gd.m.a(new Ad(bArr, c1524gd.k, c1729ob, c1524gd.l, c1524gd.m), c1524gd);
    }

    public final boolean b() {
        try {
            myobfuscated.Rk0.m.a(Picasso.class).c();
            try {
                myobfuscated.Rk0.m.a(myobfuscated.p2298z.i.class).c();
                return false;
            } catch (NoClassDefFoundError unused) {
                a(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.MISSING_REQUIRED_DEPENDENCIES));
                return true;
            }
        } catch (Exception unused2) {
            return false;
        }
    }

    @Override // com.inmobi.media.Bj
    public final void c() {
    }
}
