package com.applovin.impl;

import com.bendingspoons.legal.privacy.Tracker;

/* JADX INFO: loaded from: classes3.dex */
public class q1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final long f53586a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f53587b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private y2 f53588c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private com.applovin.impl.sdk.ad.b f53589d;

    public q1(Object obj, long j2) {
        this.f53586a = j2;
        if (obj instanceof com.applovin.impl.sdk.ad.b) {
            com.applovin.impl.sdk.ad.b bVar = (com.applovin.impl.sdk.ad.b) obj;
            this.f53589d = bVar;
            this.f53587b = bVar.getAdZone().d() != null ? this.f53589d.getAdZone().d().getLabel() : null;
        } else if (obj instanceof y2) {
            y2 y2Var = (y2) obj;
            this.f53588c = y2Var;
            this.f53587b = y2Var.getFormat().getLabel();
        }
    }

    public Object a() {
        com.applovin.impl.sdk.ad.b bVar = this.f53589d;
        return bVar != null ? bVar : this.f53588c;
    }

    public void a(Object obj) {
        if (obj instanceof com.applovin.impl.sdk.ad.b) {
            this.f53589d = (com.applovin.impl.sdk.ad.b) obj;
        } else if (obj instanceof y2) {
            this.f53588c = (y2) obj;
        }
    }

    public long b() {
        return this.f53586a;
    }

    public com.applovin.impl.sdk.ad.b c() {
        return this.f53589d;
    }

    public String d() {
        String str = this.f53587b;
        return str != null ? str : "Unknown";
    }

    public y2 e() {
        return this.f53588c;
    }

    public String f() {
        if (this.f53589d != null) {
            return Tracker.AppLovin.NAME;
        }
        y2 y2Var = this.f53588c;
        return y2Var != null ? y2Var.getNetworkName() : "Unknown";
    }
}
