package com.fyber.inneractive.sdk.config;

import java.util.HashMap;

/* JADX INFO: loaded from: classes7.dex */
public final class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final HashMap f57202a = new HashMap();

    public final boolean a() {
        try {
            if (this.f57202a.containsKey("dsos")) {
                return Boolean.parseBoolean((String) this.f57202a.get("dsos"));
            }
            return false;
        } catch (Exception unused) {
            return false;
        }
    }
}
