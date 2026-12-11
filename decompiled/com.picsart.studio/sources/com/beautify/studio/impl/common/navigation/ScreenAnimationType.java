package com.beautify.studio.impl.common.navigation;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0005\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"Lcom/beautify/studio/impl/common/navigation/ScreenAnimationType;", "", "NONE", "CHANGE_LEFT", "CHANGE_RIGHT", "FADE", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ScreenAnimationType {
    public static final ScreenAnimationType CHANGE_LEFT;
    public static final ScreenAnimationType CHANGE_RIGHT;
    public static final ScreenAnimationType FADE;
    public static final ScreenAnimationType NONE;
    public static final /* synthetic */ ScreenAnimationType[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        ScreenAnimationType screenAnimationType = new ScreenAnimationType("NONE", 0);
        NONE = screenAnimationType;
        ScreenAnimationType screenAnimationType2 = new ScreenAnimationType("CHANGE_LEFT", 1);
        CHANGE_LEFT = screenAnimationType2;
        ScreenAnimationType screenAnimationType3 = new ScreenAnimationType("CHANGE_RIGHT", 2);
        CHANGE_RIGHT = screenAnimationType3;
        ScreenAnimationType screenAnimationType4 = new ScreenAnimationType("FADE", 3);
        FADE = screenAnimationType4;
        ScreenAnimationType[] screenAnimationTypeArr = {screenAnimationType, screenAnimationType2, screenAnimationType3, screenAnimationType4};
        a = screenAnimationTypeArr;
        b = kotlin.enums.a.a(screenAnimationTypeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static ScreenAnimationType valueOf(String str) {
        return (ScreenAnimationType) Enum.valueOf(ScreenAnimationType.class, str);
    }

    public static ScreenAnimationType[] values() {
        return (ScreenAnimationType[]) a.clone();
    }
}
