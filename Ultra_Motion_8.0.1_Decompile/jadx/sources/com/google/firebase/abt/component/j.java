package com.google.firebase.abt.component;

import android.content.Context;
import java.util.HashMap;
import java.util.Map;
import oSp.n;

/* JADX INFO: loaded from: classes6.dex */
public class j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Map f63853n = new HashMap();
    private final Context rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final n f63854t;

    protected j(Context context, n nVar) {
        this.rl = context;
        this.f63854t = nVar;
    }

    protected ED.n n(String str) {
        return new ED.n(this.rl, this.f63854t, str);
    }

    public synchronized ED.n rl(String str) {
        try {
            if (!this.f63853n.containsKey(str)) {
                this.f63853n.put(str, n(str));
            }
        } catch (Throwable th) {
            throw th;
        }
        return (ED.n) this.f63853n.get(str);
    }
}
