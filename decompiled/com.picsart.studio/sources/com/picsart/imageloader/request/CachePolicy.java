package com.picsart.imageloader.request;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/imageloader/request/CachePolicy;", "", "ENABLED", "DISABLED", "imageloader_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class CachePolicy {
    public static final CachePolicy DISABLED;
    public static final CachePolicy ENABLED;
    public static final /* synthetic */ CachePolicy[] a;
    public static final /* synthetic */ a b;

    static {
        CachePolicy cachePolicy = new CachePolicy("ENABLED", 0);
        ENABLED = cachePolicy;
        CachePolicy cachePolicy2 = new CachePolicy("DISABLED", 1);
        DISABLED = cachePolicy2;
        CachePolicy[] cachePolicyArr = {cachePolicy, cachePolicy2};
        a = cachePolicyArr;
        b = kotlin.enums.a.a(cachePolicyArr);
    }

    public static a getEntries() {
        return b;
    }

    public static CachePolicy valueOf(String str) {
        return (CachePolicy) Enum.valueOf(CachePolicy.class, str);
    }

    public static CachePolicy[] values() {
        return (CachePolicy[]) a.clone();
    }
}
