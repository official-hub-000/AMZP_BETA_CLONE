package com.picsart.studio.video;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0006\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006¨\u0006\u0007"}, d2 = {"Lcom/picsart/studio/video/ResizeModeType;", "", "RESIZE_MODE_FILL", "RESIZE_MODE_FIT", "RESIZE_MODE_FIXED_HEIGHT", "RESIZE_MODE_FIXED_WIDTH", "RESIZE_MODE_ZOOM", "_ui_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ResizeModeType {
    public static final ResizeModeType RESIZE_MODE_FILL;
    public static final ResizeModeType RESIZE_MODE_FIT;
    public static final ResizeModeType RESIZE_MODE_FIXED_HEIGHT;
    public static final ResizeModeType RESIZE_MODE_FIXED_WIDTH;
    public static final ResizeModeType RESIZE_MODE_ZOOM;
    public static final /* synthetic */ ResizeModeType[] a;
    public static final /* synthetic */ a b;

    static {
        ResizeModeType resizeModeType = new ResizeModeType("RESIZE_MODE_FILL", 0);
        RESIZE_MODE_FILL = resizeModeType;
        ResizeModeType resizeModeType2 = new ResizeModeType("RESIZE_MODE_FIT", 1);
        RESIZE_MODE_FIT = resizeModeType2;
        ResizeModeType resizeModeType3 = new ResizeModeType("RESIZE_MODE_FIXED_HEIGHT", 2);
        RESIZE_MODE_FIXED_HEIGHT = resizeModeType3;
        ResizeModeType resizeModeType4 = new ResizeModeType("RESIZE_MODE_FIXED_WIDTH", 3);
        RESIZE_MODE_FIXED_WIDTH = resizeModeType4;
        ResizeModeType resizeModeType5 = new ResizeModeType("RESIZE_MODE_ZOOM", 4);
        RESIZE_MODE_ZOOM = resizeModeType5;
        ResizeModeType[] resizeModeTypeArr = {resizeModeType, resizeModeType2, resizeModeType3, resizeModeType4, resizeModeType5};
        a = resizeModeTypeArr;
        b = kotlin.enums.a.a(resizeModeTypeArr);
    }

    public static a getEntries() {
        return b;
    }

    public static ResizeModeType valueOf(String str) {
        return (ResizeModeType) Enum.valueOf(ResizeModeType.class, str);
    }

    public static ResizeModeType[] values() {
        return (ResizeModeType[]) a.clone();
    }
}
