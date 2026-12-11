package com.inmobi.media;

import android.util.Log;
import com.iab.omid.library.inmobi.adsession.AdEvents;
import com.iab.omid.library.inmobi.adsession.AdSession;
import com.iab.omid.library.inmobi.adsession.AdSessionConfiguration;
import com.iab.omid.library.inmobi.adsession.AdSessionContext;
import com.iab.omid.library.inmobi.adsession.media.InteractionType;
import com.iab.omid.library.inmobi.adsession.media.MediaEvents;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.f1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC1486f1 implements InterfaceC1462e3, InterfaceC1610jm {
    public static final String f = "f1";
    public final myobfuscated.p791dl0.A a;
    public final InterfaceC1960x9 b;
    public AdSession c;
    public MediaEvents d;
    public AdEvents e;

    public AbstractC1486f1(myobfuscated.p791dl0.A a, InterfaceC1960x9 interfaceC1960x9) {
        myobfuscated.Rk0.j.j(a, "coroutineScope");
        this.a = a;
        this.b = interfaceC1960x9;
    }

    public void a() {
    }

    public final void a(AdSessionConfiguration adSessionConfiguration, AdSessionContext adSessionContext) {
        myobfuscated.Rk0.j.j(adSessionConfiguration, "adSessionConfiguration");
        myobfuscated.Rk0.j.j(adSessionContext, "adSessionContext");
        if (this.c != null) {
            InterfaceC1960x9 interfaceC1960x9 = this.b;
            if (interfaceC1960x9 != null) {
                ((C1986y9) interfaceC1960x9).a(f, "initAdSession: adSession is already created");
                return;
            }
            return;
        }
        InterfaceC1960x9 interfaceC1960x10 = this.b;
        if (interfaceC1960x10 != null) {
            ((C1986y9) interfaceC1960x10).a(f, "initAdSession");
        }
        try {
            this.c = AdSession.createAdSession(adSessionConfiguration, adSessionContext);
        } catch (Exception e) {
            InterfaceC1960x9 interfaceC1960x11 = this.b;
            if (interfaceC1960x11 != null) {
                ((C1986y9) interfaceC1960x11).a(f, "AdSession creation failed. " + e);
            }
        }
    }

    public final void a(InteractionType interactionType) {
        myobfuscated.Rk0.j.j(interactionType, "type");
        if (this.d == null) {
            InterfaceC1960x9 interfaceC1960x9 = this.b;
            if (interfaceC1960x9 != null) {
                ((C1986y9) interfaceC1960x9).a(f, "Failed to register adUserInteractionEvent with type: " + interactionType);
                return;
            }
            return;
        }
        InterfaceC1960x9 interfaceC1960x10 = this.b;
        if (interfaceC1960x10 != null) {
            ((C1986y9) interfaceC1960x10).a(f, "trackAdUserInteractionEvent with type: " + interactionType);
        }
        X4.a(this.a, new C1460e1(this, interactionType, null));
    }

    public void a(AbstractC1792qm abstractC1792qm) {
        myobfuscated.Rk0.j.j(abstractC1792qm, "videoEvent");
    }

    public abstract void a(String str, List list, Map map, String str2, String str3, boolean z);

    public void a(boolean z) {
    }

    public final void b() {
        InterfaceC1960x9 interfaceC1960x9 = this.b;
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).a(f, "initAdEvents");
        }
        try {
            this.e = AdEvents.createAdEvents(this.c);
        } catch (IllegalArgumentException e) {
            InterfaceC1960x9 interfaceC1960x10 = this.b;
            if (interfaceC1960x10 != null) {
                ((C1986y9) interfaceC1960x10).a(f, myobfuscated.p1229k9.d.m("Failure initAdEvents: ", Log.getStackTraceString(e)));
            }
        }
    }

    public final void c() {
        InterfaceC1960x9 interfaceC1960x9 = this.b;
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).a(f, "initMediaAdEvents");
        }
        try {
            this.d = MediaEvents.createMediaEvents(this.c);
        } catch (IllegalArgumentException e) {
            InterfaceC1960x9 interfaceC1960x10 = this.b;
            if (interfaceC1960x10 != null) {
                ((C1986y9) interfaceC1960x10).a(f, myobfuscated.p1229k9.d.m("Failure initMediaAdEvents: ", Log.getStackTraceString(e)));
            }
        }
    }
}
