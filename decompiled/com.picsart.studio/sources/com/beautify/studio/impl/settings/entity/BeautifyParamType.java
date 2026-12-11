package com.beautify.studio.impl.settings.entity;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\t\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\t¨\u0006\n"}, d2 = {"Lcom/beautify/studio/impl/settings/entity/BeautifyParamType;", "", "IDLE", "AUTO_TOOL_PARAM", "HAIR_COLOR_PARAM", "EYE_COLOR_PARAM", "HD_PORTRAIT_PARAM", "RETOUCH_EFFECT_PARAM", "GRAPH_PARAM", "MINIAPP_PARAM", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class BeautifyParamType {
    public static final BeautifyParamType AUTO_TOOL_PARAM;
    public static final BeautifyParamType EYE_COLOR_PARAM;
    public static final BeautifyParamType GRAPH_PARAM;
    public static final BeautifyParamType HAIR_COLOR_PARAM;
    public static final BeautifyParamType HD_PORTRAIT_PARAM;
    public static final BeautifyParamType IDLE;
    public static final BeautifyParamType MINIAPP_PARAM;
    public static final BeautifyParamType RETOUCH_EFFECT_PARAM;
    public static final /* synthetic */ BeautifyParamType[] a;
    public static final /* synthetic */ a b;

    static {
        BeautifyParamType beautifyParamType = new BeautifyParamType("IDLE", 0);
        IDLE = beautifyParamType;
        BeautifyParamType beautifyParamType2 = new BeautifyParamType("AUTO_TOOL_PARAM", 1);
        AUTO_TOOL_PARAM = beautifyParamType2;
        BeautifyParamType beautifyParamType3 = new BeautifyParamType("HAIR_COLOR_PARAM", 2);
        HAIR_COLOR_PARAM = beautifyParamType3;
        BeautifyParamType beautifyParamType4 = new BeautifyParamType("EYE_COLOR_PARAM", 3);
        EYE_COLOR_PARAM = beautifyParamType4;
        BeautifyParamType beautifyParamType5 = new BeautifyParamType("HD_PORTRAIT_PARAM", 4);
        HD_PORTRAIT_PARAM = beautifyParamType5;
        BeautifyParamType beautifyParamType6 = new BeautifyParamType("RETOUCH_EFFECT_PARAM", 5);
        RETOUCH_EFFECT_PARAM = beautifyParamType6;
        BeautifyParamType beautifyParamType7 = new BeautifyParamType("GRAPH_PARAM", 6);
        GRAPH_PARAM = beautifyParamType7;
        BeautifyParamType beautifyParamType8 = new BeautifyParamType("MINIAPP_PARAM", 7);
        MINIAPP_PARAM = beautifyParamType8;
        BeautifyParamType[] beautifyParamTypeArr = {beautifyParamType, beautifyParamType2, beautifyParamType3, beautifyParamType4, beautifyParamType5, beautifyParamType6, beautifyParamType7, beautifyParamType8};
        a = beautifyParamTypeArr;
        b = kotlin.enums.a.a(beautifyParamTypeArr);
    }

    public static a getEntries() {
        return b;
    }

    public static BeautifyParamType valueOf(String str) {
        return (BeautifyParamType) Enum.valueOf(BeautifyParamType.class, str);
    }

    public static BeautifyParamType[] values() {
        return (BeautifyParamType[]) a.clone();
    }
}
