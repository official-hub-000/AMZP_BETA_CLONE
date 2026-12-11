package com.ironsource;

import com.ironsource.mediationsdk.IronSource;
import com.ironsource.sdk.controller.FeaturesManager;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.locks.ReadWriteLock;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.ff, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2177ff implements N8, N8.a {
    private Map<String, C2501y> a = new LinkedHashMap();
    private final C2335oc b = new C2335oc();
    private final ReadWriteLock c = new ReentrantReadWriteLock();

    /* JADX INFO: renamed from: com.ironsource.ff$a */
    public /* synthetic */ class a {
        public static final /* synthetic */ int[] a;

        static {
            int[] iArr = new int[EnumC2159ef.values().length];
            try {
                iArr[EnumC2159ef.CurrentlyLoadedAdsAndFullHistory.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[EnumC2159ef.CurrentlyLoadedAds.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[EnumC2159ef.Off.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            a = iArr;
        }
    }

    private final void b() {
        C2141df sessionHistoryConfig = FeaturesManager.getInstance().getSessionHistoryConfig();
        C2335oc c2335oc = this.b;
        myobfuscated.Rk0.j.i(sessionHistoryConfig, "configuration");
        c2335oc.a(a(sessionHistoryConfig));
        this.b.a(a());
    }

    @Override // com.ironsource.N8
    public int a(IronSource.a aVar) {
        myobfuscated.Rk0.j.j(aVar, "adFormat");
        this.c.readLock().lock();
        try {
            C2501y c2501y = this.a.get(aVar.toString());
            return c2501y != null ? c2501y.a() : 0;
        } finally {
            this.c.readLock().unlock();
        }
    }

    @Override // com.ironsource.N8
    public List<String> a() {
        this.c.readLock().lock();
        try {
            Map<String, C2501y> map = this.a;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry<String, C2501y> entry : map.entrySet()) {
                if (entry.getValue().b()) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            return myobfuscated.Dk0.u.H1(linkedHashMap.keySet());
        } finally {
            this.c.readLock().unlock();
        }
    }

    @Override // com.ironsource.N8
    public Map<String, JSONObject> a(C2141df c2141df) {
        Map<String, JSONObject> mapI;
        myobfuscated.Rk0.j.j(c2141df, "configuration");
        this.c.readLock().lock();
        try {
            int i = a.a[c2141df.a().ordinal()];
            if (i == 1) {
                mapI = kotlin.collections.a.i(new Pair(O6.z1, a(EnumC2356pf.FullHistory)), new Pair(O6.A1, a(EnumC2356pf.CurrentlyLoadedAds)));
            } else if (i == 2) {
                mapI = kotlin.collections.a.i(new Pair(O6.A1, a(EnumC2356pf.CurrentlyLoadedAds)));
            } else {
                if (i != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                mapI = kotlin.collections.a.a();
            }
            this.c.readLock().unlock();
            return mapI;
        } catch (Throwable th) {
            this.c.readLock().unlock();
            throw th;
        }
    }

    @Override // com.ironsource.N8
    public JSONObject a(EnumC2356pf enumC2356pf) {
        myobfuscated.Rk0.j.j(enumC2356pf, X3.a.t);
        this.c.readLock().lock();
        try {
            JSONObject jSONObject = new JSONObject();
            for (Map.Entry<String, C2501y> entry : this.a.entrySet()) {
                String key = entry.getKey();
                JSONObject jSONObjectA = entry.getValue().a(enumC2356pf);
                if (jSONObjectA.length() > 0) {
                    jSONObject.put(key, jSONObjectA);
                }
            }
            this.c.readLock().unlock();
            return jSONObject;
        } catch (Throwable th) {
            this.c.readLock().unlock();
            throw th;
        }
    }

    @Override // com.ironsource.N8.a
    public void a(AbstractC2195gf abstractC2195gf) {
        myobfuscated.Rk0.j.j(abstractC2195gf, "historyRecord");
        this.c.writeLock().lock();
        try {
            P pA = abstractC2195gf.a();
            String strValueOf = String.valueOf(pA != null ? pA.b() : null);
            Map<String, C2501y> map = this.a;
            C2501y c2501y = map.get(strValueOf);
            if (c2501y == null) {
                c2501y = new C2501y();
                map.put(strValueOf, c2501y);
            }
            c2501y.a(abstractC2195gf.a(new C2302mf()));
            this.c.writeLock().unlock();
            b();
        } catch (Throwable th) {
            this.c.writeLock().unlock();
            throw th;
        }
    }
}
