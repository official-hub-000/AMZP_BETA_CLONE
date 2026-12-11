package com.picsart.chooser;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\t\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\t¨\u0006\n"}, d2 = {"Lcom/picsart/chooser/ConfigType;", "", "MEDIA", "REPLAY", "FONT", "STICKER", "SHAPE", "TEMPLATE", "WORKSPACE", "DEFAULT", "_chooser_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ConfigType {
    public static final ConfigType DEFAULT;
    public static final ConfigType FONT;
    public static final ConfigType MEDIA;
    public static final ConfigType REPLAY;
    public static final ConfigType SHAPE;
    public static final ConfigType STICKER;
    public static final ConfigType TEMPLATE;
    public static final ConfigType WORKSPACE;
    public static final /* synthetic */ ConfigType[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        ConfigType configType = new ConfigType("MEDIA", 0);
        MEDIA = configType;
        ConfigType configType2 = new ConfigType("REPLAY", 1);
        REPLAY = configType2;
        ConfigType configType3 = new ConfigType("FONT", 2);
        FONT = configType3;
        ConfigType configType4 = new ConfigType("STICKER", 3);
        STICKER = configType4;
        ConfigType configType5 = new ConfigType("SHAPE", 4);
        SHAPE = configType5;
        ConfigType configType6 = new ConfigType("TEMPLATE", 5);
        TEMPLATE = configType6;
        ConfigType configType7 = new ConfigType("WORKSPACE", 6);
        WORKSPACE = configType7;
        ConfigType configType8 = new ConfigType("DEFAULT", 7);
        DEFAULT = configType8;
        ConfigType[] configTypeArr = {configType, configType2, configType3, configType4, configType5, configType6, configType7, configType8};
        a = configTypeArr;
        b = kotlin.enums.a.a(configTypeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static ConfigType valueOf(String str) {
        return (ConfigType) Enum.valueOf(ConfigType.class, str);
    }

    public static ConfigType[] values() {
        return (ConfigType[]) a.clone();
    }
}
