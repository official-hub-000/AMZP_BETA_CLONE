package com.picsart.video.blooper.viewmodels;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\b¨\u0006\t"}, d2 = {"com/picsart/video/blooper/viewmodels/BubblesViewModel$Action", "", "Lcom/picsart/video/blooper/viewmodels/BubblesViewModel$Action;", "PlayPause", "Delete", "EditeBubble", "SeekTo", "OnHintBubbleClicked", "DoNothing", "_editor_blooper_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class BubblesViewModel$Action {
    public static final BubblesViewModel$Action Delete;
    public static final BubblesViewModel$Action DoNothing;
    public static final BubblesViewModel$Action EditeBubble;
    public static final BubblesViewModel$Action OnHintBubbleClicked;
    public static final BubblesViewModel$Action PlayPause;
    public static final BubblesViewModel$Action SeekTo;
    public static final /* synthetic */ BubblesViewModel$Action[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        BubblesViewModel$Action bubblesViewModel$Action = new BubblesViewModel$Action("PlayPause", 0);
        PlayPause = bubblesViewModel$Action;
        BubblesViewModel$Action bubblesViewModel$Action2 = new BubblesViewModel$Action("Delete", 1);
        Delete = bubblesViewModel$Action2;
        BubblesViewModel$Action bubblesViewModel$Action3 = new BubblesViewModel$Action("EditeBubble", 2);
        EditeBubble = bubblesViewModel$Action3;
        BubblesViewModel$Action bubblesViewModel$Action4 = new BubblesViewModel$Action("SeekTo", 3);
        SeekTo = bubblesViewModel$Action4;
        BubblesViewModel$Action bubblesViewModel$Action5 = new BubblesViewModel$Action("OnHintBubbleClicked", 4);
        OnHintBubbleClicked = bubblesViewModel$Action5;
        BubblesViewModel$Action bubblesViewModel$Action6 = new BubblesViewModel$Action("DoNothing", 5);
        DoNothing = bubblesViewModel$Action6;
        BubblesViewModel$Action[] bubblesViewModel$ActionArr = {bubblesViewModel$Action, bubblesViewModel$Action2, bubblesViewModel$Action3, bubblesViewModel$Action4, bubblesViewModel$Action5, bubblesViewModel$Action6};
        a = bubblesViewModel$ActionArr;
        b = kotlin.enums.a.a(bubblesViewModel$ActionArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static BubblesViewModel$Action valueOf(String str) {
        return (BubblesViewModel$Action) Enum.valueOf(BubblesViewModel$Action.class, str);
    }

    public static BubblesViewModel$Action[] values() {
        return (BubblesViewModel$Action[]) a.clone();
    }
}
