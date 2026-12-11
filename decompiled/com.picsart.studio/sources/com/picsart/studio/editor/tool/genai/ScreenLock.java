package com.picsart.studio.editor.tool.genai;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\t\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\t¨\u0006\n"}, d2 = {"Lcom/picsart/studio/editor/tool/genai/ScreenLock;", "", "ENABLE_GENERATE_BUTTON_ENABLE_CLEAR_BUTTON", "ENABLE_GENERATE_BUTTON_DISABLE_CLEAR_BUTTON", "ENABLE_CLEAR_BUTTON_DISABLE_GENERATE_BUTTON", "DISABLE_GENERATE_BUTTON_DISABLE_CLEAR_BUTTON", "DISABLE_ALL_LOCK", "ENABLE_ALL_LOCK", "HIDE_GENERATE_AND_REPORT_BUTTONS", "IDLE", "_editor_createflow_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ScreenLock {
    public static final ScreenLock DISABLE_ALL_LOCK;
    public static final ScreenLock DISABLE_GENERATE_BUTTON_DISABLE_CLEAR_BUTTON;
    public static final ScreenLock ENABLE_ALL_LOCK;
    public static final ScreenLock ENABLE_CLEAR_BUTTON_DISABLE_GENERATE_BUTTON;
    public static final ScreenLock ENABLE_GENERATE_BUTTON_DISABLE_CLEAR_BUTTON;
    public static final ScreenLock ENABLE_GENERATE_BUTTON_ENABLE_CLEAR_BUTTON;
    public static final ScreenLock HIDE_GENERATE_AND_REPORT_BUTTONS;
    public static final ScreenLock IDLE;
    public static final /* synthetic */ ScreenLock[] a;
    public static final /* synthetic */ a b;

    static {
        ScreenLock screenLock = new ScreenLock("ENABLE_GENERATE_BUTTON_ENABLE_CLEAR_BUTTON", 0);
        ENABLE_GENERATE_BUTTON_ENABLE_CLEAR_BUTTON = screenLock;
        ScreenLock screenLock2 = new ScreenLock("ENABLE_GENERATE_BUTTON_DISABLE_CLEAR_BUTTON", 1);
        ENABLE_GENERATE_BUTTON_DISABLE_CLEAR_BUTTON = screenLock2;
        ScreenLock screenLock3 = new ScreenLock("ENABLE_CLEAR_BUTTON_DISABLE_GENERATE_BUTTON", 2);
        ENABLE_CLEAR_BUTTON_DISABLE_GENERATE_BUTTON = screenLock3;
        ScreenLock screenLock4 = new ScreenLock("DISABLE_GENERATE_BUTTON_DISABLE_CLEAR_BUTTON", 3);
        DISABLE_GENERATE_BUTTON_DISABLE_CLEAR_BUTTON = screenLock4;
        ScreenLock screenLock5 = new ScreenLock("DISABLE_ALL_LOCK", 4);
        DISABLE_ALL_LOCK = screenLock5;
        ScreenLock screenLock6 = new ScreenLock("ENABLE_ALL_LOCK", 5);
        ENABLE_ALL_LOCK = screenLock6;
        ScreenLock screenLock7 = new ScreenLock("HIDE_GENERATE_AND_REPORT_BUTTONS", 6);
        HIDE_GENERATE_AND_REPORT_BUTTONS = screenLock7;
        ScreenLock screenLock8 = new ScreenLock("IDLE", 7);
        IDLE = screenLock8;
        ScreenLock[] screenLockArr = {screenLock, screenLock2, screenLock3, screenLock4, screenLock5, screenLock6, screenLock7, screenLock8};
        a = screenLockArr;
        b = kotlin.enums.a.a(screenLockArr);
    }

    public static a getEntries() {
        return b;
    }

    public static ScreenLock valueOf(String str) {
        return (ScreenLock) Enum.valueOf(ScreenLock.class, str);
    }

    public static ScreenLock[] values() {
        return (ScreenLock[]) a.clone();
    }
}
