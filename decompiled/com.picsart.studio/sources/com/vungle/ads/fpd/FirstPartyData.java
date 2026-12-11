package com.vungle.ads.fpd;

import com.fasterxml.jackson.core.JsonFactory;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Map;
import kotlin.Metadata;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.d;
import myobfuscated.Rk0.m;
import myobfuscated.p1484nd.f;
import myobfuscated.p1573ol0.j;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1749rR.a;
import myobfuscated.p1777rl0.b;
import myobfuscated.p1850sl0.A0;
import myobfuscated.p1850sl0.T;
import myobfuscated.p1850sl0.v0;
import myobfuscated.p1921tl0.AbstractC5304b;
import myobfuscated.p1921tl0.g;

/* JADX INFO: loaded from: classes9.dex */
@j
@Metadata(d1 = {"\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0017\b\u0007\u0018\u0000 /2\u00020\u0001:\u00020/B\u0007¢\u0006\u0004\b\u0002\u0010\u0003Bo\b\u0017\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\n\b\u0001\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\b\u0001\u0010\t\u001a\u0004\u0018\u00010\b\u0012\n\b\u0001\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\n\b\u0001\u0010\r\u001a\u0004\u0018\u00010\f\u0012\n\b\u0001\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\u0016\b\u0001\u0010\u0011\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0010\u0012\b\u0010\u0013\u001a\u0004\u0018\u00010\u0012¢\u0006\u0004\b\u0002\u0010\u0014J(\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0015\u001a\u00020\u00002\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u0018HÇ\u0001¢\u0006\u0004\b\u001b\u0010\u001cJ\r\u0010\u001d\u001a\u00020\u0006¢\u0006\u0004\b\u001d\u0010\u001eJ\r\u0010\u001f\u001a\u00020\u001a¢\u0006\u0004\b\u001f\u0010\u0003R\u0011\u0010\"\u001a\u00020\b8F¢\u0006\u0006\u001a\u0004\b \u0010!R\u0011\u0010%\u001a\u00020\n8F¢\u0006\u0006\u001a\u0004\b#\u0010$R\u0011\u0010(\u001a\u00020\f8F¢\u0006\u0006\u001a\u0004\b&\u0010'R\u0011\u0010+\u001a\u00020\u000e8F¢\u0006\u0006\u001a\u0004\b)\u0010*R\u001d\u0010.\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u00108F¢\u0006\u0006\u001a\u0004\b,\u0010-¨\u00061"}, d2 = {"Lcom/vungle/ads/fpd/FirstPartyData;", "", "<init>", "()V", "", "seen1", "", "modelVersion", "Lcom/vungle/ads/fpd/SessionContext;", "_sessionContext", "Lcom/vungle/ads/fpd/Demographic;", "_demographic", "Lcom/vungle/ads/fpd/Location;", "_location", "Lcom/vungle/ads/fpd/Revenue;", "_revenue", "", "_customData", "Lmyobfuscated/sl0/v0;", "serializationConstructorMarker", "(ILjava/lang/String;Lcom/vungle/ads/fpd/SessionContext;Lcom/vungle/ads/fpd/Demographic;Lcom/vungle/ads/fpd/Location;Lcom/vungle/ads/fpd/Revenue;Ljava/util/Map;Lmyobfuscated/sl0/v0;)V", "self", "Lmyobfuscated/rl0/b;", "output", "Lmyobfuscated/ql0/i;", "serialDesc", "Lmyobfuscated/Ck0/w;", "write$Self", "(Lcom/vungle/ads/fpd/FirstPartyData;Lmyobfuscated/rl0/b;Lmyobfuscated/ql0/i;)V", "debug", "()Ljava/lang/String;", "clearAll", "getSessionContext", "()Lcom/vungle/ads/fpd/SessionContext;", "sessionContext", "getDemographic", "()Lcom/vungle/ads/fpd/Demographic;", "demographic", "getLocation", "()Lcom/vungle/ads/fpd/Location;", "location", "getRevenue", "()Lcom/vungle/ads/fpd/Revenue;", "revenue", "getCustomData", "()Ljava/util/Map;", "customData", "Companion", "$serializer", "vungle-ads_release"}, k = 1, mv = {1, 7, 1})
public final class FirstPartyData {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    public static final AbstractC5304b g = a.H(new c() { // from class: com.vungle.ads.fpd.FirstPartyData$Companion$JSON$1
        @Override // myobfuscated.Qk0.c
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((g) obj);
            return w.a;
        }

        public final void invoke(g gVar) {
            myobfuscated.Rk0.j.j(gVar, "$this$Json");
            gVar.e = true;
            gVar.b = false;
            gVar.a = false;
        }
    });
    public final String a;
    public volatile SessionContext b;
    public volatile Demographic c;
    public volatile Location d;
    public volatile Revenue e;
    public Map f;

    @Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001J\u0016\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002HÆ\u0001¢\u0006\u0004\b\u0004\u0010\u0005R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010\bR\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082T¢\u0006\u0006\n\u0004\b\n\u0010\u000b¨\u0006\f"}, d2 = {"Lcom/vungle/ads/fpd/FirstPartyData$Companion;", "", "Lmyobfuscated/ol0/d;", "Lcom/vungle/ads/fpd/FirstPartyData;", "serializer", "()Lmyobfuscated/ol0/d;", "Lmyobfuscated/tl0/b;", JsonFactory.FORMAT_NAME_JSON, "Lmyobfuscated/tl0/b;", "", "MODEL_VERSION", "Ljava/lang/String;", "vungle-ads_release"}, k = 1, mv = {1, 7, 1})
    public static final class Companion {
        public Companion() {
        }

        public /* synthetic */ Companion(d dVar) {
            this();
        }

        public final myobfuscated.p1573ol0.d serializer() {
            return FirstPartyData$$serializer.INSTANCE;
        }
    }

    public FirstPartyData() {
        this.a = "2.0";
    }

    @myobfuscated.Ck0.d
    public /* synthetic */ FirstPartyData(int i, String str, SessionContext sessionContext, Demographic demographic, Location location, Revenue revenue, Map map, v0 v0Var) {
        this.a = (i & 1) == 0 ? "2.0" : str;
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = sessionContext;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = demographic;
        }
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = location;
        }
        if ((i & 16) == 0) {
            this.e = null;
        } else {
            this.e = revenue;
        }
        if ((i & 32) == 0) {
            this.f = null;
        } else {
            this.f = map;
        }
    }

    public static final void write$Self(FirstPartyData self, b output, i serialDesc) {
        myobfuscated.Rk0.j.j(self, "self");
        myobfuscated.Rk0.j.j(output, "output");
        myobfuscated.Rk0.j.j(serialDesc, "serialDesc");
        if (output.k(serialDesc) || !myobfuscated.Rk0.j.e(self.a, "2.0")) {
            output.g(serialDesc, 0, self.a);
        }
        if (output.k(serialDesc) || self.b != null) {
            output.A(serialDesc, 1, SessionContext$$serializer.INSTANCE, self.b);
        }
        if (output.k(serialDesc) || self.c != null) {
            output.A(serialDesc, 2, Demographic$$serializer.INSTANCE, self.c);
        }
        if (output.k(serialDesc) || self.d != null) {
            output.A(serialDesc, 3, Location$$serializer.INSTANCE, self.d);
        }
        if (output.k(serialDesc) || self.e != null) {
            output.A(serialDesc, 4, Revenue$$serializer.INSTANCE, self.e);
        }
        if (!output.k(serialDesc) && self.f == null) {
            return;
        }
        A0 a0 = A0.a;
        output.A(serialDesc, 5, new T(a0, a0), self.f);
    }

    public final synchronized void clearAll() {
        try {
            this.b = null;
            this.c = null;
            this.e = null;
            this.d = null;
            Map map = this.f;
            if (map != null) {
                map.clear();
            }
            this.f = null;
        } catch (Throwable th) {
            throw th;
        }
    }

    public final String debug() {
        AbstractC5304b abstractC5304b = g;
        return abstractC5304b.d(f.U(abstractC5304b.b, m.b(FirstPartyData.class)), this);
    }

    public final synchronized Map<String, String> getCustomData() {
        Map<String, String> concurrentHashMap;
        concurrentHashMap = this.f;
        if (concurrentHashMap == null) {
            concurrentHashMap = new ConcurrentHashMap<>();
            this.f = concurrentHashMap;
        }
        return concurrentHashMap;
    }

    public final synchronized Demographic getDemographic() {
        Demographic demographic;
        demographic = this.c;
        if (demographic == null) {
            demographic = new Demographic();
            this.c = demographic;
        }
        return demographic;
    }

    public final synchronized Location getLocation() {
        Location location;
        location = this.d;
        if (location == null) {
            location = new Location();
            this.d = location;
        }
        return location;
    }

    public final synchronized Revenue getRevenue() {
        Revenue revenue;
        revenue = this.e;
        if (revenue == null) {
            revenue = new Revenue();
            this.e = revenue;
        }
        return revenue;
    }

    public final synchronized SessionContext getSessionContext() {
        SessionContext sessionContext;
        sessionContext = this.b;
        if (sessionContext == null) {
            sessionContext = new SessionContext();
            this.b = sessionContext;
        }
        return sessionContext;
    }
}
