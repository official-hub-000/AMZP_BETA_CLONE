package com.safedk.android.utils;

import android.content.SharedPreferences;
import cS.Zv.SzFNXybiSxdx;
import com.caoccao.javet.values.primitive.V8ValueNull;
import com.safedk.android.SafeDK;
import com.safedk.android.analytics.brandsafety.RedirectData;
import com.safedk.android.analytics.brandsafety.creatives.infos.CreativeInfo;
import com.safedk.android.analytics.events.base.StatsEvent;
import java.io.InvalidClassException;
import java.io.InvalidObjectException;
import java.security.InvalidParameterException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public class PersistentConcurrentHashMap<K, V> extends ConcurrentHashMap<K, V> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final String f66922a = "SafeDKCache";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final String f66923b = "PersistentConcurrentHashMap";

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final List<PersistentConcurrentHashMap<?, ?>> f66924c = new ArrayList();
    private static final long serialVersionUID = 7611795083821185660L;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private volatile String f66925d;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private volatile LinkedHashSet<K> f66928g;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private volatile String f66926e = "";

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private volatile int f66927f = -1;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private volatile AtomicBoolean f66929h = new AtomicBoolean(false);

    public PersistentConcurrentHashMap() {
    }

    private PersistentConcurrentHashMap(int i2) throws InvalidObjectException {
        throw new InvalidObjectException("This constructor is intentionally inaccessible");
    }

    private PersistentConcurrentHashMap(int i2, float f3) throws InvalidObjectException {
        throw new InvalidObjectException("This constructor is intentionally inaccessible");
    }

    private PersistentConcurrentHashMap(int i2, float f3, int i3) throws InvalidObjectException {
        throw new InvalidObjectException("This constructor is intentionally inaccessible");
    }

    public PersistentConcurrentHashMap(String str) {
        a(str, -1);
    }

    public PersistentConcurrentHashMap(String str, int i2) {
        a(str, i2);
    }

    private PersistentConcurrentHashMap(Map map) throws InvalidObjectException {
        throw new InvalidObjectException("This constructor is intentionally inaccessible");
    }

    public static void a() {
        ArrayList<PersistentConcurrentHashMap> arrayList;
        long jCurrentTimeMillis = System.currentTimeMillis();
        Logger.d(f66923b, "save all maps...");
        synchronized (f66924c) {
            arrayList = new ArrayList(f66924c);
        }
        for (PersistentConcurrentHashMap persistentConcurrentHashMap : arrayList) {
            if (persistentConcurrentHashMap.f66929h.get()) {
                Logger.d(f66923b, "save all maps, map key=", persistentConcurrentHashMap.f66925d, ", size before filtering=", Integer.valueOf(persistentConcurrentHashMap.size()));
                e.a(persistentConcurrentHashMap, persistentConcurrentHashMap.f66925d);
                Logger.d(f66923b, "save all maps, map key=", persistentConcurrentHashMap.f66925d, ", size after filtering=", Integer.valueOf(persistentConcurrentHashMap.size()));
                persistentConcurrentHashMap.f();
            }
        }
        Logger.d(f66923b, "save all maps done in ", Long.valueOf(System.currentTimeMillis() - jCurrentTimeMillis), " ms");
    }

    private synchronized void a(String str, int i2) {
        if (str != null) {
            if (!str.isEmpty()) {
                synchronized (f66924c) {
                    f66924c.add(this);
                }
                this.f66925d = str;
                this.f66927f = i2;
                if (i2 > -1) {
                    this.f66928g = new LinkedHashSet<>(i2, 1.0f);
                    Logger.d(f66923b, "PersistentConcurrentHashMap filename = ", e(), ", capacity limit = ", Integer.valueOf(i2));
                }
                Logger.d(f66923b, "PersistentConcurrentHashMap instance created, filename = ", e());
                g();
            }
        }
        throw new InvalidParameterException("argument sharePrefsKey cannot be empty");
    }

    private synchronized void d() {
        if (this.f66927f > -1 && size() > this.f66927f) {
            K kC = c();
            if (kC != null) {
                remove(kC);
                Logger.d(SzFNXybiSxdx.iEqvQKvJJF, "remove oldest entry if necessary, filename = ", e(), ", removed key ", kC);
            } else {
                Logger.d(f66923b, "remove oldest entry if necessary, filename = ", e(), ", first item is null");
            }
        }
    }

    private String e() {
        return "SafeDKCache_" + this.f66925d;
    }

    private void f() {
        try {
            SharedPreferences sharedPreferences = SafeDK.getInstance().m().getSharedPreferences(e(), 0);
            if (sharedPreferences == null) {
                Logger.d(f66923b, "saveMap cannot get share prefs object");
                return;
            }
            if (this.f66929h.get()) {
                String strA = i.a(this);
                SharedPreferences.Editor editorEdit = sharedPreferences.edit();
                if (sharedPreferences.contains(this.f66925d)) {
                    editorEdit.remove(this.f66925d).apply();
                }
                editorEdit.putString(this.f66925d, strA);
                editorEdit.apply();
                Object[] objArr = new Object[6];
                objArr[0] = "Map saved, key=";
                objArr[1] = e();
                objArr[2] = ", size=";
                objArr[3] = Integer.valueOf(size());
                objArr[4] = ", content length=";
                objArr[5] = strA != null ? Integer.valueOf(strA.length()) : V8ValueNull.NULL;
                Logger.v(f66923b, objArr);
                this.f66929h.set(false);
            }
        } catch (Exception e2) {
            Logger.d(f66923b, "Exception while saving map data", e2);
        }
    }

    private void g() {
        Logger.d(f66923b, "loadMap started, map key=", e());
        try {
            SharedPreferences sharedPreferences = SafeDK.getInstance().m().getSharedPreferences(e(), 0);
            new ConcurrentHashMap();
            if (sharedPreferences != null) {
                String string = sharedPreferences.getString(this.f66925d, null);
                if (string != null) {
                    ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) i.a(string);
                    Logger.d(f66923b, "loadMap (", e(), ") content length = ", Integer.valueOf(string.length()), ", concurrentHashMap size = ", Integer.valueOf(concurrentHashMap.size()));
                    for (Map.Entry<K, V> entry : concurrentHashMap.entrySet()) {
                        if (entry.getValue() instanceof CreativeInfo) {
                            CreativeInfo creativeInfo = (CreativeInfo) entry.getValue();
                            if (creativeInfo != null) {
                                creativeInfo.a(com.safedk.android.analytics.brandsafety.l.f66450c, new com.safedk.android.analytics.brandsafety.l.a[0]);
                                creativeInfo.ah();
                                put(entry.getKey(), entry.getValue());
                                if (this.f66928g != null) {
                                    this.f66928g.add(entry.getKey());
                                }
                            }
                        } else if (entry.getValue() instanceof List) {
                            List list = (List) entry.getValue();
                            if (!list.isEmpty() && (list.get(0) instanceof CreativeInfo)) {
                                CreativeInfo creativeInfo2 = (CreativeInfo) list.get(0);
                                Logger.d(f66923b, "loadMap including item ", creativeInfo2.N(), " ,AdType is ", creativeInfo2.M().name(), ", persistentContentSize(", e(), "):", Integer.valueOf(string.length()));
                                creativeInfo2.a(com.safedk.android.analytics.brandsafety.l.f66450c, new com.safedk.android.analytics.brandsafety.l.a[0]);
                                creativeInfo2.ah();
                                put(entry.getKey(), entry.getValue());
                                if (this.f66928g != null) {
                                    this.f66928g.add(entry.getKey());
                                }
                            }
                        } else if (entry.getValue() instanceof Boolean) {
                            put(entry.getKey(), entry.getValue());
                            if (this.f66928g != null) {
                                this.f66928g.add(entry.getKey());
                            }
                        } else if (entry.getValue() instanceof StatsEvent) {
                            put(entry.getKey(), entry.getValue());
                            if (this.f66928g != null) {
                                this.f66928g.add(entry.getKey());
                            }
                        } else if (entry.getValue() instanceof RedirectData) {
                            Logger.d(f66923b, "loadMap item key: ", entry.getKey(), ", value: ", entry.getValue());
                            put(entry.getKey(), entry.getValue());
                            if (this.f66928g != null) {
                                this.f66928g.add(entry.getKey());
                            }
                        }
                    }
                } else {
                    Logger.d(f66923b, "loadMap map is empty");
                }
                Logger.d(f66923b, "loadMap loaded map ", e(), " : ", Integer.valueOf(size()), " items");
                f();
            }
        } catch (InvalidClassException e2) {
            Logger.d(f66923b, "loadMap Exception loading Map from file : ", e(), e2);
            this.f66929h.set(true);
        } catch (IllegalArgumentException e3) {
            Logger.d(f66923b, "loadMap Data mismatch exception loading Map from file : ", e(), e3);
            this.f66929h.set(true);
        } catch (Throwable th) {
            Logger.e(f66923b, "loadMap Error loading Map from file : ", e(), th);
            this.f66929h.set(true);
        }
    }

    public void a(String str) {
        this.f66926e += com.safedk.android.analytics.brandsafety.l.ad + str;
        Logger.d(f66923b, "sdk_null_check added value ", str);
    }

    public String b() {
        return this.f66926e;
    }

    public synchronized K c() {
        if (this.f66928g != null) {
            Iterator<K> it = this.f66928g.iterator();
            if (it.hasNext()) {
                return it.next();
            }
        }
        return null;
    }

    @Override // java.util.concurrent.ConcurrentHashMap, java.util.AbstractMap, java.util.Map
    public synchronized void clear() {
        super.clear();
        this.f66929h.set(true);
    }

    @Override // java.util.concurrent.ConcurrentHashMap, java.util.AbstractMap, java.util.Map
    public synchronized V put(K k2, V v2) {
        if (keySet().contains(k2)) {
            super.remove(k2);
            if (this.f66928g != null) {
                this.f66928g.remove(k2);
            }
            Logger.d(f66923b, "put filename = ", e(), ", removed existing key ", k2);
        }
        super.put(k2, v2);
        d();
        if (this.f66928g != null) {
            this.f66928g.add(k2);
        }
        Logger.d(f66923b, "put filename = ", e(), ", added key ", k2);
        this.f66929h.set(true);
        return v2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.concurrent.ConcurrentHashMap, java.util.AbstractMap, java.util.Map
    public synchronized void putAll(Map map) {
        Logger.v(f66923b, "putAll started");
        for (K k2 : map.keySet()) {
            put(k2, map.get(k2));
            if (this.f66928g != null) {
                this.f66928g.add(k2);
            }
        }
    }

    @Override // java.util.concurrent.ConcurrentHashMap, java.util.AbstractMap, java.util.Map
    public synchronized V remove(Object obj) {
        if (obj == null) {
            return null;
        }
        V v2 = (V) super.remove(obj);
        if (this.f66928g != null) {
            this.f66928g.remove(obj);
        }
        if (v2 != null) {
            Logger.v(f66923b, "remove filename=", e(), ", removed key ", obj);
            this.f66929h.set(true);
        }
        return v2;
    }

    @Override // java.util.concurrent.ConcurrentHashMap, java.util.Map, java.util.concurrent.ConcurrentMap
    public synchronized boolean remove(Object obj, Object obj2) {
        if (obj == null) {
            return false;
        }
        boolean zRemove = super.remove(obj, obj2);
        if (this.f66928g != null) {
            this.f66928g.remove(obj);
        }
        if (zRemove) {
            Logger.d(f66923b, "remove filename = ", e(), ", removed key ", obj);
            this.f66929h.set(true);
        }
        return zRemove;
    }

    @Override // java.util.concurrent.ConcurrentHashMap, java.util.Map, java.util.concurrent.ConcurrentMap
    public synchronized V replace(K k2, V v2) {
        V v3;
        v3 = (V) super.replace(k2, v2);
        if (v3 != null) {
            Logger.d(f66923b, "replace filename = ", e(), ", replace key ", k2.toString());
            this.f66929h.set(true);
        }
        return v3;
    }

    @Override // java.util.concurrent.ConcurrentHashMap, java.util.Map, java.util.concurrent.ConcurrentMap
    public synchronized boolean replace(K k2, V v2, V v3) {
        boolean zReplace;
        zReplace = super.replace(k2, v2, v3);
        if (zReplace) {
            Logger.d(f66923b, "replace filename = ", e(), ", replace key ", k2.toString());
            this.f66929h.set(true);
        }
        return zReplace;
    }
}
