package com.picsart.studio.editor.video.view.timeline.main;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0006\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006¨\u0006\u0007"}, d2 = {"Lcom/picsart/studio/editor/video/view/timeline/main/ScrollMode;", "", "NONE", "HORIZONTAL_SCROLL", "VERTICAL_SCROLL", "TRIM_SCROLL", "DRAG_AND_DROP_SCROLL", "_picsart_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ScrollMode {
    public static final ScrollMode DRAG_AND_DROP_SCROLL;
    public static final ScrollMode HORIZONTAL_SCROLL;
    public static final ScrollMode NONE;
    public static final ScrollMode TRIM_SCROLL;
    public static final ScrollMode VERTICAL_SCROLL;
    public static final /* synthetic */ ScrollMode[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        ScrollMode scrollMode = new ScrollMode("NONE", 0);
        NONE = scrollMode;
        ScrollMode scrollMode2 = new ScrollMode("HORIZONTAL_SCROLL", 1);
        HORIZONTAL_SCROLL = scrollMode2;
        ScrollMode scrollMode3 = new ScrollMode("VERTICAL_SCROLL", 2);
        VERTICAL_SCROLL = scrollMode3;
        ScrollMode scrollMode4 = new ScrollMode("TRIM_SCROLL", 3);
        TRIM_SCROLL = scrollMode4;
        ScrollMode scrollMode5 = new ScrollMode("DRAG_AND_DROP_SCROLL", 4);
        DRAG_AND_DROP_SCROLL = scrollMode5;
        ScrollMode[] scrollModeArr = {scrollMode, scrollMode2, scrollMode3, scrollMode4, scrollMode5};
        a = scrollModeArr;
        b = kotlin.enums.a.a(scrollModeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static ScrollMode valueOf(String str) {
        return (ScrollMode) Enum.valueOf(ScrollMode.class, str);
    }

    public static ScrollMode[] values() {
        return (ScrollMode[]) a.clone();
    }
}
