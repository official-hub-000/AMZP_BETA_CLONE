package com.picsart.createflow.dolphin3.presenter.component.mediacard;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0082\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006¨\u0006\u0007"}, d2 = {"com/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$ChooserMode", "", "Lcom/picsart/createflow/dolphin3/presenter/component/mediacard/MediaCardComponent$ChooserMode;", "DRAW_BACKGROUND_PACKAGE", "BACKGROUND_PACKAGE", "REGULAR_COLOR", "DRAW_COLOR", "_growth_createflow_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
final class MediaCardComponent$ChooserMode {
    public static final MediaCardComponent$ChooserMode BACKGROUND_PACKAGE;
    public static final MediaCardComponent$ChooserMode DRAW_BACKGROUND_PACKAGE;
    public static final MediaCardComponent$ChooserMode DRAW_COLOR;
    public static final MediaCardComponent$ChooserMode REGULAR_COLOR;
    public static final /* synthetic */ MediaCardComponent$ChooserMode[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        MediaCardComponent$ChooserMode mediaCardComponent$ChooserMode = new MediaCardComponent$ChooserMode("DRAW_BACKGROUND_PACKAGE", 0);
        DRAW_BACKGROUND_PACKAGE = mediaCardComponent$ChooserMode;
        MediaCardComponent$ChooserMode mediaCardComponent$ChooserMode2 = new MediaCardComponent$ChooserMode("BACKGROUND_PACKAGE", 1);
        BACKGROUND_PACKAGE = mediaCardComponent$ChooserMode2;
        MediaCardComponent$ChooserMode mediaCardComponent$ChooserMode3 = new MediaCardComponent$ChooserMode("REGULAR_COLOR", 2);
        REGULAR_COLOR = mediaCardComponent$ChooserMode3;
        MediaCardComponent$ChooserMode mediaCardComponent$ChooserMode4 = new MediaCardComponent$ChooserMode("DRAW_COLOR", 3);
        DRAW_COLOR = mediaCardComponent$ChooserMode4;
        MediaCardComponent$ChooserMode[] mediaCardComponent$ChooserModeArr = {mediaCardComponent$ChooserMode, mediaCardComponent$ChooserMode2, mediaCardComponent$ChooserMode3, mediaCardComponent$ChooserMode4};
        a = mediaCardComponent$ChooserModeArr;
        b = kotlin.enums.a.a(mediaCardComponent$ChooserModeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static MediaCardComponent$ChooserMode valueOf(String str) {
        return (MediaCardComponent$ChooserMode) Enum.valueOf(MediaCardComponent$ChooserMode.class, str);
    }

    public static MediaCardComponent$ChooserMode[] values() {
        return (MediaCardComponent$ChooserMode[]) a.clone();
    }
}
