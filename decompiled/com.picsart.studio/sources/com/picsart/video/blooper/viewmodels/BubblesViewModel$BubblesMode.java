package com.picsart.video.blooper.viewmodels;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"com/picsart/video/blooper/viewmodels/BubblesViewModel$BubblesMode", "", "Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$BubblesMode;", "Regular", "Hint", "_editor_blooper_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class BubblesViewModel$BubblesMode {
    public static final BubblesViewModel$BubblesMode Hint;
    public static final BubblesViewModel$BubblesMode Regular;
    public static final /* synthetic */ BubblesViewModel$BubblesMode[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        BubblesViewModel$BubblesMode bubblesViewModel$BubblesMode = new BubblesViewModel$BubblesMode("Regular", 0);
        Regular = bubblesViewModel$BubblesMode;
        BubblesViewModel$BubblesMode bubblesViewModel$BubblesMode2 = new BubblesViewModel$BubblesMode("Hint", 1);
        Hint = bubblesViewModel$BubblesMode2;
        BubblesViewModel$BubblesMode[] bubblesViewModel$BubblesModeArr = {bubblesViewModel$BubblesMode, bubblesViewModel$BubblesMode2};
        a = bubblesViewModel$BubblesModeArr;
        b = kotlin.enums.a.a(bubblesViewModel$BubblesModeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static BubblesViewModel$BubblesMode valueOf(String str) {
        return (BubblesViewModel$BubblesMode) Enum.valueOf(BubblesViewModel$BubblesMode.class, str);
    }

    public static BubblesViewModel$BubblesMode[] values() {
        return (BubblesViewModel$BubblesMode[]) a.clone();
    }
}
