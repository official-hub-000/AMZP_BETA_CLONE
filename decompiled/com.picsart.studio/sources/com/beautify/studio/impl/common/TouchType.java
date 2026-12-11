package com.beautify.studio.impl.common;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0007\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007¨\u0006\b"}, d2 = {"Lcom/beautify/studio/impl/common/TouchType;", "", "TRANSLATE", "TRANSLATE_DRAW", "SCALE_TAP", "TRANSLATE_SCALE_TAP", "TRANSLATE_LONG_PRESS", "TRANSLATE_SCALE_DRAG", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class TouchType {
    public static final TouchType SCALE_TAP;
    public static final TouchType TRANSLATE;
    public static final TouchType TRANSLATE_DRAW;
    public static final TouchType TRANSLATE_LONG_PRESS;
    public static final TouchType TRANSLATE_SCALE_DRAG;
    public static final TouchType TRANSLATE_SCALE_TAP;
    public static final /* synthetic */ TouchType[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        TouchType touchType = new TouchType("TRANSLATE", 0);
        TRANSLATE = touchType;
        TouchType touchType2 = new TouchType("TRANSLATE_DRAW", 1);
        TRANSLATE_DRAW = touchType2;
        TouchType touchType3 = new TouchType("SCALE_TAP", 2);
        SCALE_TAP = touchType3;
        TouchType touchType4 = new TouchType("TRANSLATE_SCALE_TAP", 3);
        TRANSLATE_SCALE_TAP = touchType4;
        TouchType touchType5 = new TouchType("TRANSLATE_LONG_PRESS", 4);
        TRANSLATE_LONG_PRESS = touchType5;
        TouchType touchType6 = new TouchType("TRANSLATE_SCALE_DRAG", 5);
        TRANSLATE_SCALE_DRAG = touchType6;
        TouchType[] touchTypeArr = {touchType, touchType2, touchType3, touchType4, touchType5, touchType6};
        a = touchTypeArr;
        b = kotlin.enums.a.a(touchTypeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static TouchType valueOf(String str) {
        return (TouchType) Enum.valueOf(TouchType.class, str);
    }

    public static TouchType[] values() {
        return (TouchType[]) a.clone();
    }
}
