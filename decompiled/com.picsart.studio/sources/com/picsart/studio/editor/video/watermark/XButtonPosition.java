package com.picsart.studio.editor.video.watermark;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0005\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"Lcom/picsart/studio/editor/video/watermark/XButtonPosition;", "", "TOP_LEFT", "TOP_RIGHT", "BOTTOM_LEFT", "BOTTOM_RIGHT", "_picsart_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class XButtonPosition {
    public static final XButtonPosition BOTTOM_LEFT;
    public static final XButtonPosition BOTTOM_RIGHT;
    public static final XButtonPosition TOP_LEFT;
    public static final XButtonPosition TOP_RIGHT;
    public static final /* synthetic */ XButtonPosition[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        XButtonPosition xButtonPosition = new XButtonPosition("TOP_LEFT", 0);
        TOP_LEFT = xButtonPosition;
        XButtonPosition xButtonPosition2 = new XButtonPosition("TOP_RIGHT", 1);
        TOP_RIGHT = xButtonPosition2;
        XButtonPosition xButtonPosition3 = new XButtonPosition("BOTTOM_LEFT", 2);
        BOTTOM_LEFT = xButtonPosition3;
        XButtonPosition xButtonPosition4 = new XButtonPosition("BOTTOM_RIGHT", 3);
        BOTTOM_RIGHT = xButtonPosition4;
        XButtonPosition[] xButtonPositionArr = {xButtonPosition, xButtonPosition2, xButtonPosition3, xButtonPosition4};
        a = xButtonPositionArr;
        b = kotlin.enums.a.a(xButtonPositionArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static XButtonPosition valueOf(String str) {
        return (XButtonPosition) Enum.valueOf(XButtonPosition.class, str);
    }

    public static XButtonPosition[] values() {
        return (XButtonPosition[]) a.clone();
    }
}
