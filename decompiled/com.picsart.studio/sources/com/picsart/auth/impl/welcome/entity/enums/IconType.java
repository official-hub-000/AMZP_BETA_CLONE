package com.picsart.auth.impl.welcome.entity.enums;

import kotlin.Metadata;
import myobfuscated.p467Xn.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0007\b\u0086\u0081\u0002\u0018\u0000 \u00022\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007¨\u0006\b"}, d2 = {"Lcom/picsart/auth/impl/welcome/entity/enums/IconType;", "", "Companion", "myobfuscated/Xn/a", "NONE", "SKIP", "SETTINGS", "CLOSE", "_growth_registration_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class IconType {
    public static final IconType CLOSE;
    public static final a Companion;
    public static final IconType NONE;
    public static final IconType SETTINGS;
    public static final IconType SKIP;
    public static final /* synthetic */ IconType[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        IconType iconType = new IconType("NONE", 0);
        NONE = iconType;
        IconType iconType2 = new IconType("SKIP", 1);
        SKIP = iconType2;
        IconType iconType3 = new IconType("SETTINGS", 2);
        SETTINGS = iconType3;
        IconType iconType4 = new IconType("CLOSE", 3);
        CLOSE = iconType4;
        IconType[] iconTypeArr = {iconType, iconType2, iconType3, iconType4};
        a = iconTypeArr;
        b = kotlin.enums.a.a(iconTypeArr);
        Companion = new a();
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static IconType valueOf(String str) {
        return (IconType) Enum.valueOf(IconType.class, str);
    }

    public static IconType[] values() {
        return (IconType[]) a.clone();
    }
}
