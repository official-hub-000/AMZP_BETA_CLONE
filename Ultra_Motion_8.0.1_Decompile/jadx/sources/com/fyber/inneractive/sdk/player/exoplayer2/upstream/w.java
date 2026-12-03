package com.fyber.inneractive.sdk.player.exoplayer2.upstream;

import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final HashMap f59963a = new HashMap();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Map f59964b;

    public final synchronized Map a() {
        try {
            if (this.f59964b == null) {
                this.f59964b = Collections.unmodifiableMap(new HashMap(this.f59963a));
            }
        } catch (Throwable th) {
            throw th;
        }
        return this.f59964b;
    }
}
