package com.inmobi.media;

import android.os.SystemClock;
import com.inmobi.ads.InMobiAdRequestStatus;
import java.util.Map;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: renamed from: com.inmobi.media.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC1536h extends Ej implements InterfaceC1693n1, InterfaceC1780qa, InterfaceC1510g {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbstractC1536h(myobfuscated.p791dl0.A a) {
        super(a);
        myobfuscated.Rk0.j.j(a, "coroutineScope");
    }

    public final void a(InMobiAdRequestStatus inMobiAdRequestStatus, short s) {
        myobfuscated.Rk0.j.j(inMobiAdRequestStatus, "status");
        Bj bj = ((Nc) this).c;
        AbstractC1936wb abstractC1936wb = bj instanceof AbstractC1936wb ? (AbstractC1936wb) bj : null;
        if (abstractC1936wb != null) {
            InterfaceC1960x9 interfaceC1960x9L = abstractC1936wb.l();
            if (interfaceC1960x9L != null) {
                ((C1986y9) interfaceC1960x9L).b("AUM-LoadingState", "onLoadFailure");
            }
            abstractC1936wb.a(inMobiAdRequestStatus, s);
        }
    }

    public final void a(Map map) {
        myobfuscated.Rk0.j.j(map, "params");
        map.toString();
        Bj bj = ((Nc) this).c;
        Mi mi = bj instanceof Mi ? (Mi) bj : null;
        if (mi != null) {
            InterfaceC1960x9 interfaceC1960x9L = mi.l();
            if (interfaceC1960x9L != null) {
                ((C1986y9) interfaceC1960x9L).a("AUM-RenderedState", com.ironsource.Yf.f);
            }
            X4.a(mi.k(), new Ji(mi, map, null));
        }
    }

    public final void a(byte[] bArr) {
        (bArr != null ? Integer.valueOf(bArr.length) : "null").toString();
        Bj bj = ((Nc) this).c;
        AbstractC1516g5 abstractC1516g5 = bj instanceof AbstractC1516g5 ? (AbstractC1516g5) bj : null;
        if (abstractC1516g5 != null) {
            abstractC1516g5.a(bArr);
        }
    }

    public final void c() {
        Bj bj = ((Nc) this).c;
        AbstractC1516g5 abstractC1516g5 = bj instanceof AbstractC1516g5 ? (AbstractC1516g5) bj : null;
        if (abstractC1516g5 == null) {
            Xb.a((byte) 1, "InMobi", "An ad load is already in progress. Please wait for the load to complete before requesting for another ad");
            return;
        }
        C1986y9 c1986y9 = abstractC1516g5.e;
        if (c1986y9 != null) {
            c1986y9.a("AUM-CreatedState", "fetch called");
        }
        C1408c0 c1408c0 = abstractC1516g5.f;
        c1408c0.getClass();
        c1408c0.a = SystemClock.elapsedRealtime();
        C1666m0 c1666m0 = abstractC1516g5.g;
        AbstractC4256m.G(c1666m0.a, null, null, new C1485f0(c1666m0, null), 3);
        if (abstractC1516g5.b()) {
            C1986y9 c1986y10 = abstractC1516g5.e;
            if (c1986y10 != null) {
                c1986y10.b("AUM-CreatedState", "Missing Dependencies");
                return;
            }
            return;
        }
        C1745p1 c1745p1 = abstractC1516g5.h;
        Nc nc = abstractC1516g5.j;
        myobfuscated.Rk0.j.j(c1745p1, "adManagerComponent");
        myobfuscated.Rk0.j.j(nc, "stateMachine");
        C1729ob c1729ob = new C1729ob(c1745p1, nc);
        C1524gd c1524gd = (C1524gd) abstractC1516g5;
        C1986y9 c1986y11 = c1524gd.e;
        if (c1986y11 != null) {
            c1986y11.a("AUM-NativeCreatedState", "transitionToFetchingState");
        }
        c1524gd.m.a(new C1731od(c1524gd.k, c1729ob, c1524gd.m, c1524gd.l), c1524gd);
    }

    @Override // com.inmobi.media.InterfaceC1780qa
    public final void e() {
        Bj bj = ((Nc) this).c;
        InterfaceC1780qa interfaceC1780qa = bj instanceof InterfaceC1780qa ? (InterfaceC1780qa) bj : null;
        if (interfaceC1780qa != null) {
            interfaceC1780qa.e();
        }
    }

    public final void g() {
        Bj bj = ((Nc) this).c;
        Mi mi = bj instanceof Mi ? (Mi) bj : null;
        if (mi != null) {
            InterfaceC1960x9 interfaceC1960x9L = mi.l();
            if (interfaceC1960x9L != null) {
                ((C1986y9) interfaceC1960x9L).a("AUM-RenderedState", "onAdImpression");
            }
            X4.a(mi.k(), new Ki(mi, null));
        }
    }

    @Override // com.inmobi.media.InterfaceC1510g
    public final void j() {
        Bj bj = ((Nc) this).c;
        InterfaceC1510g interfaceC1510g = bj instanceof InterfaceC1510g ? (InterfaceC1510g) bj : null;
        if (interfaceC1510g != null) {
            interfaceC1510g.j();
        }
    }
}
