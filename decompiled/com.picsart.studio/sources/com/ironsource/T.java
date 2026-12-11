package com.ironsource;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.locks.ReadWriteLock;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public final class T implements Q, Q.a {
    private final ReadWriteLock a;
    private final Map<String, P> b;

    /* JADX WARN: Multi-variable type inference failed */
    public T() {
        this(null, 1, 0 == true ? 1 : 0);
    }

    public T(ReadWriteLock readWriteLock) {
        myobfuscated.Rk0.j.j(readWriteLock, "readWriteLock");
        this.a = readWriteLock;
        this.b = new LinkedHashMap();
    }

    public /* synthetic */ T(ReadWriteLock readWriteLock, int i, myobfuscated.Rk0.d dVar) {
        this((i & 1) != 0 ? new ReentrantReadWriteLock() : readWriteLock);
    }

    @Override // com.ironsource.Q
    public P a(String str) {
        myobfuscated.Rk0.j.j(str, com.ironsource.sdk.controller.f.b.c);
        this.a.readLock().lock();
        try {
            return this.b.get(str);
        } finally {
            this.a.readLock().unlock();
        }
    }

    @Override // com.ironsource.Q
    public List<P> a() {
        this.a.readLock().lock();
        List<P> listH1 = myobfuscated.Dk0.u.H1(this.b.values());
        this.a.readLock().unlock();
        return listH1;
    }

    @Override // com.ironsource.Q.a
    public void a(P p) {
        myobfuscated.Rk0.j.j(p, "adInfo");
        this.a.writeLock().lock();
        try {
            if (this.b.get(p.c()) == null) {
                this.b.put(p.c(), p);
            }
        } finally {
            this.a.writeLock().unlock();
        }
    }

    @Override // com.ironsource.Q.a
    public void a(EnumC2323o0 enumC2323o0, String str) {
        myobfuscated.Rk0.j.j(enumC2323o0, "adStatus");
        myobfuscated.Rk0.j.j(str, com.ironsource.sdk.controller.f.b.c);
        this.a.writeLock().lock();
        try {
            P p = this.b.get(str);
            if (p == null) {
                return;
            }
            p.a(enumC2323o0);
            p.a(System.currentTimeMillis() / 1000.0d);
        } finally {
            this.a.writeLock().unlock();
        }
    }

    @Override // com.ironsource.Q.a
    public void a(JSONObject jSONObject, EnumC2323o0 enumC2323o0, String str) {
        myobfuscated.Rk0.j.j(jSONObject, "json");
        myobfuscated.Rk0.j.j(enumC2323o0, "adStatus");
        myobfuscated.Rk0.j.j(str, com.ironsource.sdk.controller.f.b.c);
        this.a.writeLock().lock();
        try {
            P p = this.b.get(str);
            if (p == null) {
                return;
            }
            String strOptString = jSONObject.optString("bundleId");
            myobfuscated.Rk0.j.i(strOptString, "bundleId");
            if (strOptString.length() > 0) {
                p.a(strOptString);
            }
            String strOptString2 = jSONObject.optString("dynamicDemandSource");
            myobfuscated.Rk0.j.i(strOptString2, "dynamicDemandSourceId");
            if (strOptString2.length() > 0) {
                p.a(S7.b.a(strOptString2));
            }
            p.a(enumC2323o0);
        } finally {
            this.a.writeLock().unlock();
        }
    }
}
