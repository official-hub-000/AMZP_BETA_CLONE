package com.picsart.studio.editor.tools.addobjects.text.ui.utils;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0005\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/SettingType;", "", "TONES", "LANGUAGES", "SPECIFICATION", "USE_CASES", "_editor_addobjects_ui_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SettingType {
    public static final SettingType LANGUAGES;
    public static final SettingType SPECIFICATION;
    public static final SettingType TONES;
    public static final SettingType USE_CASES;
    public static final /* synthetic */ SettingType[] a;
    public static final /* synthetic */ a b;

    static {
        SettingType settingType = new SettingType("TONES", 0);
        TONES = settingType;
        SettingType settingType2 = new SettingType("LANGUAGES", 1);
        LANGUAGES = settingType2;
        SettingType settingType3 = new SettingType("SPECIFICATION", 2);
        SPECIFICATION = settingType3;
        SettingType settingType4 = new SettingType("USE_CASES", 3);
        USE_CASES = settingType4;
        SettingType[] settingTypeArr = {settingType, settingType2, settingType3, settingType4};
        a = settingTypeArr;
        b = kotlin.enums.a.a(settingTypeArr);
    }

    public static a getEntries() {
        return b;
    }

    public static SettingType valueOf(String str) {
        return (SettingType) Enum.valueOf(SettingType.class, str);
    }

    public static SettingType[] values() {
        return (SettingType[]) a.clone();
    }
}
