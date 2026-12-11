package com.picsart.image;

import kotlin.Metadata;
import myobfuscated.LI.f;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0007\b\u0086\u0081\u0002\u0018\u0000 \u00022\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007¨\u0006\b"}, d2 = {"Lcom/picsart/image/ProToolType;", "", "Companion", "myobfuscated/LI/f", "REMOVE", "REMOVE_BG", "ENHANCE", "NONE", "_growth_user_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ProToolType {
    public static final f Companion;
    public static final ProToolType ENHANCE;
    public static final ProToolType NONE;
    public static final ProToolType REMOVE;
    public static final ProToolType REMOVE_BG;
    public static final /* synthetic */ ProToolType[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        ProToolType proToolType = new ProToolType("REMOVE", 0);
        REMOVE = proToolType;
        ProToolType proToolType2 = new ProToolType("REMOVE_BG", 1);
        REMOVE_BG = proToolType2;
        ProToolType proToolType3 = new ProToolType("ENHANCE", 2);
        ENHANCE = proToolType3;
        ProToolType proToolType4 = new ProToolType("NONE", 3);
        NONE = proToolType4;
        ProToolType[] proToolTypeArr = {proToolType, proToolType2, proToolType3, proToolType4};
        a = proToolTypeArr;
        b = kotlin.enums.a.a(proToolTypeArr);
        Companion = new f();
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static ProToolType valueOf(String str) {
        return (ProToolType) Enum.valueOf(ProToolType.class, str);
    }

    public static ProToolType[] values() {
        return (ProToolType[]) a.clone();
    }
}
