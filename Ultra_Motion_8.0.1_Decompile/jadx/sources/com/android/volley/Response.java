package com.android.volley;

import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes6.dex */
public class Response<T> {

    @Nullable
    public final Cache.Entry cacheEntry;

    @Nullable
    public final VolleyError error;
    public boolean intermediate;

    @Nullable
    public final T result;

    /* JADX INFO: loaded from: classes7.dex */
    public interface ErrorListener {
        void onErrorResponse(VolleyError volleyError);
    }

    /* JADX INFO: loaded from: classes10.dex */
    public interface Listener<T> {
        void onResponse(T t3);
    }

    private Response(VolleyError volleyError) {
        this.intermediate = false;
        this.result = null;
        this.cacheEntry = null;
        this.error = volleyError;
    }

    private Response(@Nullable T t3, @Nullable Cache.Entry entry) {
        this.intermediate = false;
        this.result = t3;
        this.cacheEntry = entry;
        this.error = null;
    }

    public static <T> Response<T> error(VolleyError volleyError) {
        return new Response<>(volleyError);
    }

    public static <T> Response<T> success(@Nullable T t3, @Nullable Cache.Entry entry) {
        return new Response<>(t3, entry);
    }

    public boolean isSuccess() {
        return this.error == null;
    }
}
