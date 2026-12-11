package com.picsart.picore.view;

import com.picsart.picore.runtime.Device;
import com.picsart.picore.x.value.virtual.RXVirtualImageARGB8;
import com.picsart.picore.x.value.virtual.RXVirtualValue;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import j$.util.Map;
import java.util.Collection;
import java.util.HashMap;
import java.util.Set;
import java.util.function.BiConsumer;
import java.util.function.BiFunction;
import java.util.function.Function;
import kotlin.Metadata;
import myobfuscated.BQ.b;
import myobfuscated.BQ.k;
import myobfuscated.Rk0.j;
import myobfuscated.p890fD.d;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\u001e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001j\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003`\u0004¨\u0006\u0005"}, d2 = {"com/picsart/picore/view/PhxImageView$session$1$1", "Ljava/util/HashMap;", "", "Lcom/picsart/picore/x/value/virtual/RXVirtualValue;", "Lkotlin/collections/HashMap;", "pilibs_release"}, k = 1, mv = {1, 7, 1}, xi = 48)
public final class PhxImageView$session$1$1 extends HashMap<String, RXVirtualValue> implements Map {
    public PhxImageView$session$1$1(PhxImageView phxImageView) {
        RXVirtualImageARGB8 fetchImage = phxImageView.getFetchImage();
        put(SplashHouseAd.DEFAULT_COVER_TYPE, fetchImage == null ? d.r(null, null, 7) : fetchImage);
        RXVirtualImageARGB8 checkerBoard = phxImageView.getCheckerBoard();
        if (checkerBoard != null) {
            put("checkerboard", checkerBoard);
        }
        put("checkerboardRepeatCount", d.v(phxImageView.getCheckerBoardRepeatCount(), 6, null));
        k kVar = phxImageView.n;
        j.g(kVar);
        put("outputSize", kVar);
        put("contentMode", d.v(phxImageView.getContentMode().getNativeMode(), 6, null));
        b bVar = phxImageView.l;
        j.g(bVar);
        put("transformationMatrix", bVar);
        put("backgroundColor", d.z(phxImageView.f, (6 & 2) != 0 ? null : "BorderColor", Device.Unspecified));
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
        if (obj instanceof String) {
            return containsKey((String) obj);
        }
        return false;
    }

    public /* bridge */ boolean containsKey(String str) {
        return super.containsKey((Object) str);
    }

    public /* bridge */ boolean containsValue(RXVirtualValue rXVirtualValue) {
        return super.containsValue((Object) rXVirtualValue);
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsValue(Object obj) {
        if (obj instanceof RXVirtualValue) {
            return containsValue((RXVirtualValue) obj);
        }
        return false;
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Set<java.util.Map.Entry<String, RXVirtualValue>> entrySet() {
        return getEntries();
    }

    @Override // java.util.HashMap, java.util.Map, j$.util.Map
    public /* synthetic */ void forEach(BiConsumer biConsumer) {
        Map.CC.$default$forEach(this, biConsumer);
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ RXVirtualValue get(Object obj) {
        if (obj instanceof String) {
            return get((String) obj);
        }
        return null;
    }

    public /* bridge */ RXVirtualValue get(String str) {
        return (RXVirtualValue) super.get((Object) str);
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ /* synthetic */ Object get(Object obj) {
        if (obj instanceof String) {
            return get((String) obj);
        }
        return null;
    }

    public /* bridge */ Set<java.util.Map.Entry<String, RXVirtualValue>> getEntries() {
        return super.entrySet();
    }

    public /* bridge */ Set<String> getKeys() {
        return super.keySet();
    }

    public final /* bridge */ RXVirtualValue getOrDefault(Object obj, RXVirtualValue rXVirtualValue) {
        return !(obj instanceof String) ? rXVirtualValue : getOrDefault((String) obj, rXVirtualValue);
    }

    public /* bridge */ RXVirtualValue getOrDefault(String str, RXVirtualValue rXVirtualValue) {
        return (RXVirtualValue) Map.CC.$default$getOrDefault(this, str, rXVirtualValue);
    }

    @Override // java.util.HashMap, java.util.Map, j$.util.Map
    public final /* bridge */ /* synthetic */ Object getOrDefault(Object obj, Object obj2) {
        return !(obj instanceof String) ? obj2 : getOrDefault((String) obj, (RXVirtualValue) obj2);
    }

    public /* bridge */ int getSize() {
        return super.size();
    }

    public /* bridge */ Collection<RXVirtualValue> getValues() {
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

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ RXVirtualValue remove(Object obj) {
        if (obj instanceof String) {
            return remove((String) obj);
        }
        return null;
    }

    public /* bridge */ RXVirtualValue remove(String str) {
        return (RXVirtualValue) super.remove((Object) str);
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ /* synthetic */ Object remove(Object obj) {
        if (obj instanceof String) {
            return remove((String) obj);
        }
        return null;
    }

    @Override // java.util.HashMap, java.util.Map, j$.util.Map
    public final /* bridge */ boolean remove(Object obj, Object obj2) {
        if ((obj instanceof String) && (obj2 instanceof RXVirtualValue)) {
            return remove((String) obj, (RXVirtualValue) obj2);
        }
        return false;
    }

    public /* bridge */ boolean remove(String str, RXVirtualValue rXVirtualValue) {
        return Map.CC.$default$remove(this, str, rXVirtualValue);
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

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ int size() {
        return getSize();
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Collection<RXVirtualValue> values() {
        return getValues();
    }
}
