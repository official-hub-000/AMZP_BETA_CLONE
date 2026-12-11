package com.ironsource.mediationsdk;

import com.ironsource.Ab;
import com.ironsource.C2100ba;
import com.ironsource.C2361q2;
import com.ironsource.C2393s;
import com.ironsource.W8;
import com.ironsource.mediationsdk.adunit.adapter.utility.AdInfo;
import com.ironsource.mediationsdk.impressionData.ImpressionDataListener;
import com.ironsource.mediationsdk.logger.IronLog;
import java.util.HashSet;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public abstract class k {
    private HashSet<ImpressionDataListener> a;
    protected C2393s b;
    protected C2100ba c;
    protected AdInfo d;

    public k(HashSet<ImpressionDataListener> hashSet, C2100ba c2100ba) {
        new HashSet();
        this.a = hashSet;
        this.b = new C2393s();
        this.c = c2100ba;
    }

    public String a() {
        return "fallback_" + System.currentTimeMillis();
    }

    public void a(W8 w8, Ab ab) {
        if (w8 != null) {
            this.d = new AdInfo(w8, ab);
        }
    }

    public void a(C2100ba c2100ba) {
        this.c = c2100ba;
    }

    public void a(IronSource.a aVar) {
        this.b.a(aVar, false);
    }

    public void a(ImpressionDataListener impressionDataListener) {
        synchronized (this) {
            this.a.add(impressionDataListener);
        }
    }

    public void a(C2361q2 c2361q2, String str) {
        HashSet<ImpressionDataListener> hashSet;
        if (c2361q2 == null) {
            IronLog.INTERNAL.verbose("no auctionResponseItem or listener");
            return;
        }
        W8 w8A = c2361q2.a(str);
        if (w8A != null) {
            synchronized (this) {
                hashSet = (HashSet) this.a.clone();
            }
            for (ImpressionDataListener impressionDataListener : hashSet) {
                IronLog.CALLBACK.info("onImpressionSuccess " + impressionDataListener.getClass().getSimpleName() + ": " + w8A);
                impressionDataListener.onImpressionSuccess(w8A);
            }
        }
    }

    public void a(JSONObject jSONObject, IronSource.a aVar) {
        this.b.a(aVar, jSONObject != null ? jSONObject.optBoolean(d.f, false) : false);
    }

    public void b() {
        synchronized (this) {
            this.a.clear();
        }
    }

    public void b(ImpressionDataListener impressionDataListener) {
        synchronized (this) {
            this.a.remove(impressionDataListener);
        }
    }

    public void c() {
        this.d = null;
    }
}
