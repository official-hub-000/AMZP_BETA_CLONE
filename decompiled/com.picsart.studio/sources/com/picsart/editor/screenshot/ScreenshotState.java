package com.picsart.editor.screenshot;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/editor/screenshot/ScreenshotState;", "", "BLOCKED", "UNBLOCKED", "_editor_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ScreenshotState {
    public static final ScreenshotState BLOCKED;
    public static final ScreenshotState UNBLOCKED;
    public static final /* synthetic */ ScreenshotState[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        ScreenshotState screenshotState = new ScreenshotState("BLOCKED", 0);
        BLOCKED = screenshotState;
        ScreenshotState screenshotState2 = new ScreenshotState("UNBLOCKED", 1);
        UNBLOCKED = screenshotState2;
        ScreenshotState[] screenshotStateArr = {screenshotState, screenshotState2};
        a = screenshotStateArr;
        b = kotlin.enums.a.a(screenshotStateArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static ScreenshotState valueOf(String str) {
        return (ScreenshotState) Enum.valueOf(ScreenshotState.class, str);
    }

    public static ScreenshotState[] values() {
        return (ScreenshotState[]) a.clone();
    }
}
