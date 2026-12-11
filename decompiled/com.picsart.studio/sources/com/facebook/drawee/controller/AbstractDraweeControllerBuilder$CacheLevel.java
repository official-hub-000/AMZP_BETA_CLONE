package com.facebook.drawee.controller;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class AbstractDraweeControllerBuilder$CacheLevel {
    public static final AbstractDraweeControllerBuilder$CacheLevel BITMAP_MEMORY_CACHE;
    public static final AbstractDraweeControllerBuilder$CacheLevel DISK_CACHE;
    public static final AbstractDraweeControllerBuilder$CacheLevel FULL_FETCH;
    public static final /* synthetic */ AbstractDraweeControllerBuilder$CacheLevel[] a;

    static {
        AbstractDraweeControllerBuilder$CacheLevel abstractDraweeControllerBuilder$CacheLevel = new AbstractDraweeControllerBuilder$CacheLevel("FULL_FETCH", 0);
        FULL_FETCH = abstractDraweeControllerBuilder$CacheLevel;
        AbstractDraweeControllerBuilder$CacheLevel abstractDraweeControllerBuilder$CacheLevel2 = new AbstractDraweeControllerBuilder$CacheLevel("DISK_CACHE", 1);
        DISK_CACHE = abstractDraweeControllerBuilder$CacheLevel2;
        AbstractDraweeControllerBuilder$CacheLevel abstractDraweeControllerBuilder$CacheLevel3 = new AbstractDraweeControllerBuilder$CacheLevel("BITMAP_MEMORY_CACHE", 2);
        BITMAP_MEMORY_CACHE = abstractDraweeControllerBuilder$CacheLevel3;
        a = new AbstractDraweeControllerBuilder$CacheLevel[]{abstractDraweeControllerBuilder$CacheLevel, abstractDraweeControllerBuilder$CacheLevel2, abstractDraweeControllerBuilder$CacheLevel3};
    }

    public static AbstractDraweeControllerBuilder$CacheLevel valueOf(String str) {
        return (AbstractDraweeControllerBuilder$CacheLevel) Enum.valueOf(AbstractDraweeControllerBuilder$CacheLevel.class, str);
    }

    public static AbstractDraweeControllerBuilder$CacheLevel[] values() {
        return (AbstractDraweeControllerBuilder$CacheLevel[]) a.clone();
    }
}
