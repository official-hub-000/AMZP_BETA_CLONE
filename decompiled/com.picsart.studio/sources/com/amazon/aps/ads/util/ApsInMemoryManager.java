package com.amazon.aps.ads.util;

import com.google.android.gms.ads.RequestConfiguration;
import com.ironsource.X3;
import com.unity3d.services.UnityAdsConstants;
import java.util.HashMap;
import java.util.Set;
import kotlin.Metadata;
import myobfuscated.Rk0.a;
import myobfuscated.Rk0.e;
import myobfuscated.Rk0.h;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.k;
import myobfuscated.Rk0.o;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001eB\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001f\u0010\b\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00042\b\u0010\u0006\u001a\u0004\u0018\u00010\u0001¢\u0006\u0004\b\b\u0010\tJ\u0015\u0010\n\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\n\u0010\u000bJ\r\u0010\f\u001a\u00020\u0007¢\u0006\u0004\b\f\u0010\u0003J\u0015\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u000e\u0010\u000fJ#\u0010\u0012\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0005\u001a\u00020\u00042\n\u0010\u0011\u001a\u0006\u0012\u0002\b\u00030\u0010¢\u0006\u0004\b\u0012\u0010\u0013J5\u0010\u0016\u001a\u0004\u0018\u00010\u0001\"\u0004\b\u0000\u0010\u00142\u0006\u0010\u0005\u001a\u00020\u00042\f\u0010\u0011\u001a\b\u0012\u0004\u0012\u00028\u00000\u00102\b\u0010\u0015\u001a\u0004\u0018\u00018\u0000¢\u0006\u0004\b\u0016\u0010\u0017J+\u0010\u0019\u001a\u0004\u0018\u00018\u0000\"\u0004\b\u0000\u0010\u00142\u0006\u0010\u0005\u001a\u00020\u00042\f\u0010\u0018\u001a\b\u0012\u0004\u0012\u00028\u00000\u0010¢\u0006\u0004\b\u0019\u0010\u0013R0\u0010\u001c\u001a\u001e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00010\u001aj\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0001`\u001b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001c\u0010\u001d¨\u0006\u001f"}, d2 = {"Lcom/amazon/aps/ads/util/ApsInMemoryManager;", "", "<init>", "()V", "", X3.i.W, "value", "Lmyobfuscated/Ck0/w;", "putPref", "(Ljava/lang/String;Ljava/lang/Object;)V", "removePref", "(Ljava/lang/String;)V", "reset", "", "contains", "(Ljava/lang/String;)Z", "Ljava/lang/Class;", "type", "get", "(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;", RequestConfiguration.MAX_AD_CONTENT_RATING_T, "defaultVal", "getOrDefault", "(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;", "clazz", "getPrefWithDefault", "Ljava/util/HashMap;", "Lkotlin/collections/HashMap;", "map", "Ljava/util/HashMap;", "Companion", "aps-sdk_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ApsInMemoryManager {
    public static final ApsInMemoryManager INSTANCE = new ApsInMemoryManager();
    private final HashMap<String, Object> map = new HashMap<>();

    private ApsInMemoryManager() {
    }

    public final synchronized boolean contains(String key) {
        j.j(key, X3.i.W);
        return this.map.containsKey(key);
    }

    public final synchronized Object get(String key, Class<?> type) {
        Object obj;
        try {
            j.j(key, X3.i.W);
            j.j(type, "type");
            if (!this.map.containsKey(key) || (obj = this.map.get(key)) == null) {
                return null;
            }
            if (!(obj instanceof Long) || !j.e(Long.TYPE, type)) {
                if ((!(obj instanceof Float) || !j.e(Float.TYPE, type)) && ((!(obj instanceof Boolean) || !j.e(Boolean.TYPE, type)) && ((!(obj instanceof Integer) || !j.e(Integer.TYPE, type)) && ((!(obj instanceof String) || !String.class.equals(type)) && !obj.getClass().equals(type))))) {
                    throw new IllegalArgumentException("Default and storage type are not same");
                }
            }
            return obj;
        } catch (Throwable th) {
            throw th;
        }
    }

    public final <T> Object getOrDefault(String key, Class<T> type, T defaultVal) {
        j.j(key, X3.i.W);
        j.j(type, "type");
        Object obj = get(key, type);
        return obj == null ? defaultVal : obj;
    }

    public final synchronized <T> T getPrefWithDefault(String key, Class<T> clazz) {
        j.j(key, X3.i.W);
        j.j(clazz, "clazz");
        if (this.map.containsKey(key)) {
            return (T) get(key, clazz);
        }
        T t = (T) null;
        if (!clazz.isAssignableFrom(String.class) && !clazz.isAssignableFrom(Set.class) && !clazz.isAssignableFrom(o.class) && !clazz.equals(String.class)) {
            if (clazz.isAssignableFrom(Boolean.TYPE) || clazz.isAssignableFrom(a.class) || clazz.equals(Boolean.class)) {
                t = (T) Boolean.FALSE;
            } else if (clazz.isAssignableFrom(Long.TYPE) || clazz.isAssignableFrom(k.class) || clazz.equals(Long.class)) {
                t = (T) 0L;
            } else if (clazz.isAssignableFrom(Integer.TYPE) || clazz.isAssignableFrom(h.class) || clazz.equals(Integer.class)) {
                t = (T) 0;
            } else if (clazz.isAssignableFrom(Float.TYPE) || clazz.isAssignableFrom(e.class) || clazz.equals(Float.class)) {
                t = (T) Float.valueOf(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            }
        }
        return t;
    }

    public final synchronized void putPref(String key, Object value) {
        j.j(key, X3.i.W);
        if (value != null) {
            this.map.put(key, value);
        }
    }

    public final synchronized void removePref(String key) {
        j.j(key, X3.i.W);
        if (this.map.containsKey(key)) {
            this.map.remove(key);
        }
    }

    public final synchronized void reset() {
        this.map.clear();
    }
}
