package com.inmobi.media;

import com.iab.omid.library.inmobi.adsession.AdSession;
import com.iab.omid.library.inmobi.adsession.ErrorType;
import com.iab.omid.library.inmobi.adsession.media.MediaEvents;
import com.iab.omid.library.inmobi.adsession.media.Position;
import com.iab.omid.library.inmobi.adsession.media.VastProperties;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: loaded from: classes6.dex */
public abstract class C2 extends AbstractC1486f1 {
    public static final /* synthetic */ int h = 0;
    public final String g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2(myobfuscated.p791dl0.A a, InterfaceC1960x9 interfaceC1960x9) {
        super(a, interfaceC1960x9);
        myobfuscated.Rk0.j.j(a, "coroutineScope");
        this.g = "C2";
    }

    public final void a(float f, boolean z) {
        if (this.e == null) {
            InterfaceC1960x9 interfaceC1960x9 = this.b;
            if (interfaceC1960x9 != null) {
                String str = this.g;
                myobfuscated.Rk0.j.i(str, "tag");
                ((C1986y9) interfaceC1960x9).a(str, "Failed to register videoAdLoaded. adEvent is null");
                return;
            }
            return;
        }
        InterfaceC1960x9 interfaceC1960x10 = this.b;
        if (interfaceC1960x10 != null) {
            String str2 = this.g;
            myobfuscated.Rk0.j.i(str2, "tag");
            ((C1986y9) interfaceC1960x10).a(str2, "skippableVideoAdLoaded - skipOffset: " + f + ", isAutoPlay: " + z);
        }
        try {
            X4.a(this.a, new A2(this, VastProperties.createVastPropertiesForSkippableMedia(f, z, Position.STANDALONE), null));
        } catch (Exception e) {
            myobfuscated.Rk0.j.i(this.g, "tag");
            e.getStackTrace();
        }
    }

    @Override // com.inmobi.media.AbstractC1486f1, com.inmobi.media.InterfaceC1610jm
    public final void a(AbstractC1792qm abstractC1792qm) {
        myobfuscated.Rk0.j.j(abstractC1792qm, "videoEvent");
        if (abstractC1792qm instanceof C1948wn) {
            return;
        }
        InterfaceC1960x9 interfaceC1960x9 = this.b;
        if (interfaceC1960x9 != null) {
            String str = this.g;
            myobfuscated.Rk0.j.i(str, "tag");
            ((C1986y9) interfaceC1960x9).a(str, "trackAdVideoEvent - videoEvent: " + abstractC1792qm);
        }
        if (this.d == null) {
            myobfuscated.Rk0.j.i(this.g, "tag");
        } else {
            X4.a(this.a, new B2(this, abstractC1792qm, null));
        }
    }

    @Override // com.inmobi.media.AbstractC1486f1
    public final void a(boolean z) {
        if (this.e == null) {
            myobfuscated.Rk0.j.i(this.g, "tag");
            return;
        }
        InterfaceC1960x9 interfaceC1960x9 = this.b;
        if (interfaceC1960x9 != null) {
            String str = this.g;
            myobfuscated.Rk0.j.i(str, "tag");
            ((C1986y9) interfaceC1960x9).a(str, "nonSkippableVideoAdLoaded - isAutoPlay: " + z);
        }
        try {
            X4.a(this.a, new C2005z2(this, VastProperties.createVastPropertiesForNonSkippableMedia(z, Position.STANDALONE), null));
        } catch (Exception e) {
            myobfuscated.Rk0.j.i(this.g, "tag");
            e.getStackTrace();
        }
    }

    public final void b(AbstractC1792qm abstractC1792qm) {
        MediaEvents mediaEvents;
        InterfaceC1960x9 interfaceC1960x9 = this.b;
        if (interfaceC1960x9 != null) {
            String str = this.g;
            myobfuscated.Rk0.j.i(str, "tag");
            ((C1986y9) interfaceC1960x9).a(str, "fireAdVideoEvent - received video event: " + abstractC1792qm);
        }
        if (abstractC1792qm instanceof C1766pm) {
            AdSession adSession = this.c;
            if (adSession != null) {
                adSession.error(ErrorType.VIDEO, "UnKnown Media Error");
                return;
            }
            return;
        }
        if (abstractC1792qm instanceof C1715nn) {
            MediaEvents mediaEvents2 = this.d;
            if (mediaEvents2 != null) {
                mediaEvents2.pause();
                return;
            }
            return;
        }
        if (abstractC1792qm instanceof Gn) {
            MediaEvents mediaEvents3 = this.d;
            if (mediaEvents3 != null) {
                mediaEvents3.resume();
                return;
            }
            return;
        }
        if (abstractC1792qm instanceof Wm) {
            MediaEvents mediaEvents4 = this.d;
            if (mediaEvents4 != null) {
                mediaEvents4.firstQuartile();
                return;
            }
            return;
        }
        if (abstractC1792qm instanceof Hn) {
            MediaEvents mediaEvents5 = this.d;
            if (mediaEvents5 != null) {
                mediaEvents5.midpoint();
                return;
            }
            return;
        }
        if (abstractC1792qm instanceof Qn) {
            MediaEvents mediaEvents6 = this.d;
            if (mediaEvents6 != null) {
                mediaEvents6.thirdQuartile();
                return;
            }
            return;
        }
        if (abstractC1792qm instanceof C1740om) {
            MediaEvents mediaEvents7 = this.d;
            if (mediaEvents7 != null) {
                mediaEvents7.complete();
                return;
            }
            return;
        }
        if (abstractC1792qm instanceof Jn) {
            MediaEvents mediaEvents8 = this.d;
            if (mediaEvents8 != null) {
                mediaEvents8.start(((Jn) abstractC1792qm).a, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                return;
            }
            return;
        }
        if (abstractC1792qm instanceof W1) {
            MediaEvents mediaEvents9 = this.d;
            if (mediaEvents9 != null) {
                mediaEvents9.volumeChange(((W1) abstractC1792qm).b);
                return;
            }
            return;
        }
        if (!(abstractC1792qm instanceof In) || (mediaEvents = this.d) == null) {
            return;
        }
        mediaEvents.skipped();
    }
}
