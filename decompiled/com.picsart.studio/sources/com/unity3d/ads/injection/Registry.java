package com.unity3d.ads.injection;

import com.google.android.gms.ads.RequestConfiguration;
import com.ironsource.Ad;
import com.ironsource.C2361q2;
import com.ironsource.X3;
import java.util.Map;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.collections.a;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.g;
import myobfuscated.Rk0.j;
import myobfuscated.p997gl0.r;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\b\u0006\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J5\u0010\n\u001a\u00020\t\"\u0006\b\u0000\u0010\u0004\u0018\u00012\b\b\u0002\u0010\u0006\u001a\u00020\u00052\u000e\b\b\u0010\b\u001a\b\u0012\u0004\u0012\u00028\u00000\u0007H\u0086\bø\u0001\u0000¢\u0006\u0004\b\n\u0010\u000bJ5\u0010\f\u001a\u00020\t\"\u0006\b\u0000\u0010\u0004\u0018\u00012\b\b\u0002\u0010\u0006\u001a\u00020\u00052\u000e\b\b\u0010\b\u001a\b\u0012\u0004\u0012\u00028\u00000\u0007H\u0086\bø\u0001\u0000¢\u0006\u0004\b\f\u0010\u000bJ)\u0010\u0010\u001a\u00020\u000f\"\u0004\b\u0000\u0010\u00042\u0006\u0010\r\u001a\u00020\t2\f\u0010\b\u001a\b\u0012\u0004\u0012\u00028\u00000\u000e¢\u0006\u0004\b\u0010\u0010\u0011J\"\u0010\u0012\u001a\u00028\u0000\"\u0006\b\u0000\u0010\u0004\u0018\u00012\b\b\u0002\u0010\u0006\u001a\u00020\u0005H\u0086\b¢\u0006\u0004\b\u0012\u0010\u0013J$\u0010\u0014\u001a\u0004\u0018\u00018\u0000\"\u0006\b\u0000\u0010\u0004\u0018\u00012\b\b\u0002\u0010\u0006\u001a\u00020\u0005H\u0086\b¢\u0006\u0004\b\u0014\u0010\u0013R*\u0010\u0017\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\t\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u000e0\u00160\u00158\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0017\u0010\u0018R!\u0010\u001b\u001a\u0012\u0012\u0004\u0012\u00020\t\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u000e0\u00168F¢\u0006\u0006\u001a\u0004\b\u0019\u0010\u001a\u0082\u0002\u0007\n\u0005\b\u009920\u0001¨\u0006\u001c"}, d2 = {"Lcom/unity3d/ads/injection/Registry;", "", "<init>", "()V", RequestConfiguration.MAX_AD_CONTENT_RATING_T, "", "named", "Lkotlin/Function0;", C2361q2.p, "Lcom/unity3d/ads/injection/EntryKey;", Ad.d, "(Ljava/lang/String;Lmyobfuscated/Qk0/a;)Lcom/unity3d/ads/injection/EntryKey;", "factory", X3.i.W, "Lmyobfuscated/Ck0/g;", "Lmyobfuscated/Ck0/w;", "add", "(Lcom/unity3d/ads/injection/EntryKey;Lmyobfuscated/Ck0/g;)V", "get", "(Ljava/lang/String;)Ljava/lang/Object;", "getOrNull", "Lmyobfuscated/gl0/r;", "", "_services", "Lmyobfuscated/gl0/r;", "getServices", "()Ljava/util/Map;", "services", "unity-ads_defaultRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class Registry {
    private final r _services = y.c(a.a());

    public static EntryKey factory$default(Registry registry, String str, myobfuscated.Qk0.a aVar, int i, Object obj) {
        if ((i & 1) != 0) {
            str = "";
        }
        j.j(str, "named");
        j.j(aVar, C2361q2.p);
        j.q();
        throw null;
    }

    public static Object get$default(Registry registry, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            str = "";
        }
        j.j(str, "named");
        j.q();
        throw null;
    }

    public static Object getOrNull$default(Registry registry, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            str = "";
        }
        j.j(str, "named");
        j.q();
        throw null;
    }

    public static EntryKey single$default(Registry registry, String str, myobfuscated.Qk0.a aVar, int i, Object obj) {
        if ((i & 1) != 0) {
            str = "";
        }
        j.j(str, "named");
        j.j(aVar, C2361q2.p);
        j.q();
        throw null;
    }

    public final <T> void add(EntryKey key, g instance) {
        L l;
        Object value;
        j.j(key, X3.i.W);
        j.j(instance, C2361q2.p);
        if (getServices().containsKey(key)) {
            throw new IllegalStateException("Cannot have identical entries.");
        }
        r rVar = this._services;
        do {
            l = (L) rVar;
            value = l.getValue();
        } while (!l.j(value, a.k((Map) value, a.f(new Pair(key, instance)))));
    }

    public final <T> EntryKey factory(String named, myobfuscated.Qk0.a instance) {
        j.j(named, "named");
        j.j(instance, C2361q2.p);
        j.q();
        throw null;
    }

    public final <T> T get(String named) {
        j.j(named, "named");
        j.q();
        throw null;
    }

    public final <T> T getOrNull(String named) {
        j.j(named, "named");
        j.q();
        throw null;
    }

    public final Map<EntryKey, g> getServices() {
        return (Map) ((L) this._services).getValue();
    }

    public final <T> EntryKey single(String named, myobfuscated.Qk0.a instance) {
        j.j(named, "named");
        j.j(instance, C2361q2.p);
        j.q();
        throw null;
    }
}
