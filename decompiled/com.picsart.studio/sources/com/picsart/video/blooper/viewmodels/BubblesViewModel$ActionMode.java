package com.picsart.video.blooper.viewmodels;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"com/picsart/video/blooper/viewmodels/BubblesViewModel$ActionMode", "", "Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$ActionMode;", "Preview", "SwipeToDelete", "_editor_blooper_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class BubblesViewModel$ActionMode {
    public static final BubblesViewModel$ActionMode Preview;
    public static final BubblesViewModel$ActionMode SwipeToDelete;
    public static final /* synthetic */ BubblesViewModel$ActionMode[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        BubblesViewModel$ActionMode bubblesViewModel$ActionMode = new BubblesViewModel$ActionMode("Preview", 0);
        Preview = bubblesViewModel$ActionMode;
        BubblesViewModel$ActionMode bubblesViewModel$ActionMode2 = new BubblesViewModel$ActionMode("SwipeToDelete", 1);
        SwipeToDelete = bubblesViewModel$ActionMode2;
        BubblesViewModel$ActionMode[] bubblesViewModel$ActionModeArr = {bubblesViewModel$ActionMode, bubblesViewModel$ActionMode2};
        a = bubblesViewModel$ActionModeArr;
        b = kotlin.enums.a.a(bubblesViewModel$ActionModeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static BubblesViewModel$ActionMode valueOf(String str) {
        return (BubblesViewModel$ActionMode) Enum.valueOf(BubblesViewModel$ActionMode.class, str);
    }

    public static BubblesViewModel$ActionMode[] values() {
        return (BubblesViewModel$ActionMode[]) a.clone();
    }
}
