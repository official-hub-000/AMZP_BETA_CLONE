package com.clevertap.android.sdk.inapp.data;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/clevertap/android/sdk/inapp/data/CtCacheType;", "", "IMAGE", "GIF", "FILES", "clevertap-core_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class CtCacheType {
    public static final CtCacheType FILES;
    public static final CtCacheType GIF;
    public static final CtCacheType IMAGE;
    public static final /* synthetic */ CtCacheType[] a;
    public static final /* synthetic */ a b;

    static {
        CtCacheType ctCacheType = new CtCacheType("IMAGE", 0);
        IMAGE = ctCacheType;
        CtCacheType ctCacheType2 = new CtCacheType("GIF", 1);
        GIF = ctCacheType2;
        CtCacheType ctCacheType3 = new CtCacheType("FILES", 2);
        FILES = ctCacheType3;
        CtCacheType[] ctCacheTypeArr = {ctCacheType, ctCacheType2, ctCacheType3};
        a = ctCacheTypeArr;
        b = kotlin.enums.a.a(ctCacheTypeArr);
    }

    public static a getEntries() {
        return b;
    }

    public static CtCacheType valueOf(String str) {
        return (CtCacheType) Enum.valueOf(CtCacheType.class, str);
    }

    public static CtCacheType[] values() {
        return (CtCacheType[]) a.clone();
    }
}
