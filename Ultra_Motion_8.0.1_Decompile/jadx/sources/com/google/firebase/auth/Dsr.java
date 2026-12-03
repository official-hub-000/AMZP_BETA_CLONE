package com.google.firebase.auth;

import java.util.Map;

/* JADX INFO: loaded from: classes9.dex */
public class Dsr {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private String f63890n;
    private Map rl;

    public Dsr(String str, Map map) {
        this.f63890n = str;
        this.rl = map;
    }

    public Map n() {
        return this.rl;
    }

    public String rl() {
        Map map = (Map) this.rl.get("firebase");
        if (map != null) {
            return (String) map.get("sign_in_provider");
        }
        return null;
    }

    public String t() {
        return this.f63890n;
    }
}
