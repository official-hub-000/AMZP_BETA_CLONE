package com.picsart.create.selection.factory;

import com.google.android.gms.ads.RequestConfiguration;
import j$.util.Map;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Set;
import java.util.function.BiConsumer;
import java.util.function.BiFunction;
import java.util.function.Function;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.Result;
import myobfuscated.p791dl0.InterfaceC4254k;
import retrofit2.Call;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00004\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0007\u0018\u0000*\u0004\b\u0000\u0010\u00012Z\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0012 \u0012\u001e\u0012\u000e\u0012\f\u0012\u0006\u0012\u0004\u0018\u00018\u0000\u0018\u00010\u0005\u0012\n\u0012\b\u0012\u0002\b\u0003\u0018\u00010\u00060\u00040\u0002j,\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0012 \u0012\u001e\u0012\u000e\u0012\f\u0012\u0006\u0012\u0004\u0018\u00018\u0000\u0018\u00010\u0005\u0012\n\u0012\b\u0012\u0002\b\u0003\u0018\u00010\u00060\u0004`\u0007B\u0007¢\u0006\u0004\b\b\u0010\tJ-\u0010\f\u001a\u00020\u00032\u0010\u0010\n\u001a\f\u0012\u0006\u0012\u0004\u0018\u00018\u0000\u0018\u00010\u00052\f\u0010\u000b\u001a\b\u0012\u0002\b\u0003\u0018\u00010\u0006¢\u0006\u0004\b\f\u0010\rJ!\u0010\u0011\u001a\u00020\u00102\b\u0010\u000e\u001a\u0004\u0018\u00010\u00032\b\u0010\u000f\u001a\u0004\u0018\u00018\u0000¢\u0006\u0004\b\u0011\u0010\u0012J#\u0010\u0016\u001a\u00020\u00102\b\u0010\u000e\u001a\u0004\u0018\u00010\u00032\n\u0010\u0015\u001a\u00060\u0013j\u0002`\u0014¢\u0006\u0004\b\u0016\u0010\u0017J\r\u0010\u0018\u001a\u00020\u0010¢\u0006\u0004\b\u0018\u0010\t¨\u0006\u0019"}, d2 = {"com/picsart/create/selection/factory/EffectLoader$RequestTaskController", RequestConfiguration.MAX_AD_CONTENT_RATING_T, "Ljava/util/HashMap;", "", "Lkotlin/Pair;", "Lmyobfuscated/dl0/k;", "Lretrofit2/Call;", "Lkotlin/collections/HashMap;", "<init>", "()V", "continuation", "call", "register", "(Lmyobfuscated/dl0/k;Lretrofit2/Call;)Ljava/lang/String;", "requestTag", "result", "Lmyobfuscated/Ck0/w;", "setResult", "(Ljava/lang/String;Ljava/lang/Object;)V", "Ljava/lang/Exception;", "Lkotlin/Exception;", "e", "setError", "(Ljava/lang/String;Ljava/lang/Exception;)V", "cancelPendingRequests", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class EffectLoader$RequestTaskController<T> extends HashMap<String, Pair<? extends InterfaceC4254k, ? extends Call<?>>> implements Map {
    public static final int $stable = 8;

    public final void cancelPendingRequests() {
        Iterator<String> it = keySet().iterator();
        while (it.hasNext()) {
            Pair pair = (Pair) get((Object) it.next());
            if (pair != null) {
                InterfaceC4254k interfaceC4254k = (InterfaceC4254k) pair.getFirst();
                if (interfaceC4254k != null) {
                    if (!interfaceC4254k.isActive()) {
                        interfaceC4254k = null;
                    }
                    if (interfaceC4254k != null) {
                        interfaceC4254k.g(null);
                    }
                }
                Call call = (Call) pair.getSecond();
                if (call != null) {
                    call.cancel();
                }
            }
        }
        clear();
    }

    @Override // java.util.HashMap, java.util.Map, j$.util.Map
    public /* synthetic */ Object compute(Object obj, BiFunction biFunction) {
        return Map.CC.$default$compute(this, obj, biFunction);
    }

    @Override // java.util.HashMap, java.util.Map, j$.util.Map
    public /* synthetic */ Object computeIfAbsent(Object obj, Function function) {
        return Map.CC.$default$computeIfAbsent(this, obj, function);
    }

    @Override // java.util.HashMap, java.util.Map, j$.util.Map
    public /* synthetic */ Object computeIfPresent(Object obj, BiFunction biFunction) {
        return Map.CC.$default$computeIfPresent(this, obj, biFunction);
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsKey(Object obj) {
        if (obj == null ? true : obj instanceof String) {
            return containsKey((String) obj);
        }
        return false;
    }

    public /* bridge */ boolean containsKey(String str) {
        return super.containsKey((Object) str);
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsValue(Object obj) {
        if (obj instanceof Pair) {
            return containsValue((Pair<? extends InterfaceC4254k, ? extends Call<?>>) obj);
        }
        return false;
    }

    public /* bridge */ boolean containsValue(Pair<? extends InterfaceC4254k, ? extends Call<?>> pair) {
        return super.containsValue((Object) pair);
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Set<java.util.Map.Entry<String, Pair<InterfaceC4254k, Call<?>>>> entrySet() {
        return getEntries();
    }

    @Override // java.util.HashMap, java.util.Map, j$.util.Map
    public /* synthetic */ void forEach(BiConsumer biConsumer) {
        Map.CC.$default$forEach(this, biConsumer);
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ /* synthetic */ Object get(Object obj) {
        if (obj == null ? true : obj instanceof String) {
            return get((String) obj);
        }
        return null;
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Pair<InterfaceC4254k, Call<?>> get(Object obj) {
        if (obj == null ? true : obj instanceof String) {
            return get((String) obj);
        }
        return null;
    }

    public /* bridge */ Pair<InterfaceC4254k, Call<?>> get(String str) {
        return (Pair) super.get((Object) str);
    }

    public /* bridge */ Set<java.util.Map.Entry<String, Pair<InterfaceC4254k, Call<?>>>> getEntries() {
        return super.entrySet();
    }

    public /* bridge */ Set<String> getKeys() {
        return super.keySet();
    }

    @Override // java.util.HashMap, java.util.Map, j$.util.Map
    public final /* bridge */ /* synthetic */ Object getOrDefault(Object obj, Object obj2) {
        return !(obj == null ? true : obj instanceof String) ? obj2 : getOrDefault((String) obj, (Pair<? extends InterfaceC4254k, ? extends Call<?>>) obj2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final /* bridge */ Pair<InterfaceC4254k, Call<?>> getOrDefault(Object obj, Pair<? extends InterfaceC4254k, ? extends Call<?>> pair) {
        return !(obj == null ? true : obj instanceof String) ? pair : getOrDefault((String) obj, pair);
    }

    public /* bridge */ Pair<InterfaceC4254k, Call<?>> getOrDefault(String str, Pair<? extends InterfaceC4254k, ? extends Call<?>> pair) {
        return (Pair) Map.CC.$default$getOrDefault(this, str, pair);
    }

    public /* bridge */ int getSize() {
        return super.size();
    }

    public /* bridge */ Collection<Pair<InterfaceC4254k, Call<?>>> getValues() {
        return super.values();
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Set<String> keySet() {
        return getKeys();
    }

    @Override // java.util.HashMap, java.util.Map, j$.util.Map
    public /* synthetic */ Object merge(Object obj, Object obj2, BiFunction biFunction) {
        return Map.CC.$default$merge(this, obj, obj2, biFunction);
    }

    @Override // java.util.HashMap, java.util.Map, j$.util.Map
    public /* synthetic */ Object putIfAbsent(Object obj, Object obj2) {
        return Map.CC.$default$putIfAbsent(this, obj, obj2);
    }

    public final String register(InterfaceC4254k continuation, Call<?> call) {
        String strK = myobfuscated.S6.a.k("toString(...)");
        put(strK, new Pair(continuation, call));
        return strK;
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ /* synthetic */ Object remove(Object obj) {
        if (obj == null ? true : obj instanceof String) {
            return remove((String) obj);
        }
        return null;
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Pair<InterfaceC4254k, Call<?>> remove(Object obj) {
        if (obj == null ? true : obj instanceof String) {
            return remove((String) obj);
        }
        return null;
    }

    public /* bridge */ Pair<InterfaceC4254k, Call<?>> remove(String str) {
        return (Pair) super.remove((Object) str);
    }

    @Override // java.util.HashMap, java.util.Map, j$.util.Map
    public final /* bridge */ boolean remove(Object obj, Object obj2) {
        if ((obj == null ? true : obj instanceof String) && (obj2 instanceof Pair)) {
            return remove((String) obj, (Pair<? extends InterfaceC4254k, ? extends Call<?>>) obj2);
        }
        return false;
    }

    public /* bridge */ boolean remove(String str, Pair<? extends InterfaceC4254k, ? extends Call<?>> pair) {
        return Map.CC.$default$remove(this, str, pair);
    }

    @Override // java.util.HashMap, java.util.Map, j$.util.Map
    public /* synthetic */ Object replace(Object obj, Object obj2) {
        return Map.CC.$default$replace(this, obj, obj2);
    }

    @Override // java.util.HashMap, java.util.Map, j$.util.Map
    public /* synthetic */ boolean replace(Object obj, Object obj2, Object obj3) {
        return Map.CC.$default$replace(this, obj, obj2, obj3);
    }

    @Override // java.util.HashMap, java.util.Map, j$.util.Map
    public /* synthetic */ void replaceAll(BiFunction biFunction) {
        Map.CC.$default$replaceAll(this, biFunction);
    }

    public final void setError(String requestTag, Exception e) {
        InterfaceC4254k interfaceC4254k;
        myobfuscated.Rk0.j.j(e, "e");
        Pair pair = (Pair) get((Object) requestTag);
        if (pair != null && (interfaceC4254k = (InterfaceC4254k) pair.getFirst()) != null) {
            if (!interfaceC4254k.isActive()) {
                interfaceC4254k = null;
            }
            if (interfaceC4254k != null) {
                interfaceC4254k.resumeWith(Result.m1420constructorimpl(kotlin.b.a(e)));
            }
        }
        remove((Object) requestTag);
    }

    public final void setResult(String requestTag, T result) {
        InterfaceC4254k interfaceC4254k;
        Pair pair = (Pair) get((Object) requestTag);
        if (pair != null && (interfaceC4254k = (InterfaceC4254k) pair.getFirst()) != null) {
            if (!interfaceC4254k.isActive()) {
                interfaceC4254k = null;
            }
            if (interfaceC4254k != null) {
                interfaceC4254k.resumeWith(Result.m1420constructorimpl(result));
            }
        }
        remove((Object) requestTag);
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ int size() {
        return getSize();
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Collection<Pair<InterfaceC4254k, Call<?>>> values() {
        return getValues();
    }
}
