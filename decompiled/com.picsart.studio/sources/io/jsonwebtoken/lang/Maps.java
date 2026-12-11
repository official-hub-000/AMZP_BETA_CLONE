package io.jsonwebtoken.lang;

import j$.util.DesugarCollections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes9.dex */
public final class Maps {

    public static class HashMapBuilder<K, V> implements MapBuilder<K, V> {

        /* JADX INFO: renamed from: data, reason: collision with root package name */
        private final Map<K, V> f3953data;

        private HashMapBuilder() {
            this.f3953data = new HashMap();
        }

        @Override // io.jsonwebtoken.lang.Maps.MapBuilder
        public MapBuilder and(K k, V v) {
            this.f3953data.put(k, v);
            return this;
        }

        @Override // io.jsonwebtoken.lang.Maps.MapBuilder
        public Map<K, V> build() {
            return DesugarCollections.unmodifiableMap(this.f3953data);
        }
    }

    public interface MapBuilder<K, V> {
        MapBuilder and(K k, V v);

        Map<K, V> build();
    }

    private Maps() {
    }

    public static <K, V> MapBuilder<K, V> of(K k, V v) {
        return new HashMapBuilder().and(k, v);
    }
}
