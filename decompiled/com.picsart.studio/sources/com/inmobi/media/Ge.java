package com.inmobi.media;

import com.inmobi.ads.controllers.PublisherCallbacks;

/* JADX INFO: loaded from: classes6.dex */
public final class Ge extends Mi implements InterfaceC1817rm, InterfaceC1403bl {
    public final Sc f;
    public final C1950x g;
    public final PublisherCallbacks h;
    public final Ej i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Ge(Sc sc, C1950x c1950x, PublisherCallbacks publisherCallbacks, Ej ej) {
        super(sc, c1950x, publisherCallbacks, ej);
        myobfuscated.Rk0.j.j(sc, "adUnit");
        myobfuscated.Rk0.j.j(c1950x, "adComponent");
        myobfuscated.Rk0.j.j(publisherCallbacks, "publisherCallbacks");
        myobfuscated.Rk0.j.j(ej, "stateMachine");
        this.f = sc;
        this.g = c1950x;
        this.h = publisherCallbacks;
        this.i = ej;
    }

    @Override // com.inmobi.media.InterfaceC1817rm
    public final void a(boolean z) {
        InterfaceC1960x9 interfaceC1960x9L = l();
        if (interfaceC1960x9L != null) {
            ((C1986y9) interfaceC1960x9L).a("AUM-NativeRenderedState", "onAudioStateChanged " + z);
        }
        X4.a(k(), new C1887ue(this, z, null));
    }

    @Override // com.inmobi.media.InterfaceC1817rm
    public final void b() {
        InterfaceC1960x9 interfaceC1960x9L = l();
        if (interfaceC1960x9L != null) {
            ((C1986y9) interfaceC1960x9L).a("AUM-NativeRenderedState", "onVideoPaused");
        }
        X4.a(k(), new C1965xe(this, null));
    }

    @Override // com.inmobi.media.InterfaceC1403bl
    public final void d() {
        InterfaceC1960x9 interfaceC1960x9L = l();
        if (interfaceC1960x9L != null) {
            ((C1986y9) interfaceC1960x9L).a("AUM-NativeRenderedState", "unTrackViews - stopping view tracking");
        }
        this.i.a(new Le(this.f, this.g, this.h, this.i), this);
    }

    @Override // com.inmobi.media.InterfaceC1817rm
    public final void f() {
        InterfaceC1960x9 interfaceC1960x9L = l();
        if (interfaceC1960x9L != null) {
            ((C1986y9) interfaceC1960x9L).a("AUM-NativeRenderedState", "onVideoStarted");
        }
        X4.a(k(), new C2017ze(this, null));
    }

    @Override // com.inmobi.media.InterfaceC1817rm
    public final void h() {
        InterfaceC1960x9 interfaceC1960x9L = l();
        if (interfaceC1960x9L != null) {
            ((C1986y9) interfaceC1960x9L).a("AUM-NativeRenderedState", "onVideoCompleted");
        }
        X4.a(k(), new C1939we(this, null));
    }

    @Override // com.inmobi.media.InterfaceC1817rm
    public final void i() {
        InterfaceC1960x9 interfaceC1960x9L = l();
        if (interfaceC1960x9L != null) {
            ((C1986y9) interfaceC1960x9L).a("AUM-NativeRenderedState", "onVideoResumed");
        }
        X4.a(k(), new C1991ye(this, null));
    }
}
