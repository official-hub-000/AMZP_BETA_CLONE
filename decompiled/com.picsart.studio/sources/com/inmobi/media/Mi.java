package com.inmobi.media;

import com.inmobi.ads.controllers.PublisherCallbacks;
import com.inmobi.media.core.config.models.AdConfig;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes6.dex */
public abstract class Mi extends AbstractC1976y implements Bj, InterfaceC1510g {
    public final Sc b;
    public final C1950x c;
    public final PublisherCallbacks d;
    public final Ej e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Mi(Sc sc, C1950x c1950x, PublisherCallbacks publisherCallbacks, Ej ej) {
        super(c1950x);
        myobfuscated.Rk0.j.j(sc, "adUnit");
        myobfuscated.Rk0.j.j(c1950x, "adComponent");
        myobfuscated.Rk0.j.j(publisherCallbacks, "publisherCallbacks");
        myobfuscated.Rk0.j.j(ej, "stateMachine");
        this.b = sc;
        this.c = c1950x;
        this.d = publisherCallbacks;
        this.e = ej;
    }

    @Override // com.inmobi.media.Bj
    public final void a() {
        InterfaceC1960x9 interfaceC1960x9L = l();
        if (interfaceC1960x9L != null) {
            ((C1986y9) interfaceC1960x9L).a("AUM-RenderedState", "Initialize Called");
        }
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0044  */
    public final boolean a(G g) {
        boolean z;
        if (((AdConfig) AbstractC1515g4.a.a(AdConfig.class)).getNative().getInteraction().getBlockCallbackOnExpiry()) {
            long timeToLive = g.a.b.getCacheConfig(IronSourceConstants.EVENTS_NATIVE).getTimeToLive();
            long millis = g.k;
            if (millis == -1) {
                millis = g.j + TimeUnit.SECONDS.toMillis(timeToLive);
            }
            if (millis - System.currentTimeMillis() < 0) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        InterfaceC1960x9 interfaceC1960x9L = l();
        if (interfaceC1960x9L != null) {
            ((C1986y9) interfaceC1960x9L).b("AUM-RenderedState", "shouldBlockCallback - " + z);
        }
        return z;
    }

    @Override // com.inmobi.media.Bj
    public final void c() {
    }

    @Override // com.inmobi.media.InterfaceC1510g
    public final void j() {
        InterfaceC1960x9 interfaceC1960x9L = l();
        if (interfaceC1960x9L != null) {
            ((C1986y9) interfaceC1960x9L).a("AUM-RenderedState", "onDestroy");
        }
        this.e.a(new C2008z5(this.b, null, this.c), this);
    }
}
