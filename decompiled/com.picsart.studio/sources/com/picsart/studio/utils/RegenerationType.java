package com.picsart.studio.utils;

import kotlin.Metadata;
import myobfuscated.T50.m;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0006\b\u0086\u0081\u0002\u0018\u0000 \u00022\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006¨\u0006\u0007"}, d2 = {"Lcom/picsart/studio/utils/RegenerationType;", "", "Companion", "myobfuscated/T50/m", "PHOTO", "GIF", "STICKER", "_common_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class RegenerationType {
    public static final m Companion;
    public static final RegenerationType GIF;
    public static final RegenerationType PHOTO;
    public static final RegenerationType STICKER;
    public static final /* synthetic */ RegenerationType[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        RegenerationType regenerationType = new RegenerationType("PHOTO", 0);
        PHOTO = regenerationType;
        RegenerationType regenerationType2 = new RegenerationType("GIF", 1);
        GIF = regenerationType2;
        RegenerationType regenerationType3 = new RegenerationType("STICKER", 2);
        STICKER = regenerationType3;
        RegenerationType[] regenerationTypeArr = {regenerationType, regenerationType2, regenerationType3};
        a = regenerationTypeArr;
        b = kotlin.enums.a.a(regenerationTypeArr);
        Companion = new m();
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static RegenerationType valueOf(String str) {
        return (RegenerationType) Enum.valueOf(RegenerationType.class, str);
    }

    public static RegenerationType[] values() {
        return (RegenerationType[]) a.clone();
    }
}
