package com.picsart.video.blooper.blooperFragments;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007¨\u0006\b"}, d2 = {"com/picsart/video/blooper/blooperFragments/BaseBlooperFragment$CloseAction", "", "Lcom/picsart/video/blooper/blooperFragments/BaseBlooperFragment$CloseAction;", "Done", "Cancel", "Back", "Fail", "None", "_editor_blooper_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class BaseBlooperFragment$CloseAction {
    public static final BaseBlooperFragment$CloseAction Back;
    public static final BaseBlooperFragment$CloseAction Cancel;
    public static final BaseBlooperFragment$CloseAction Done;
    public static final BaseBlooperFragment$CloseAction Fail;
    public static final BaseBlooperFragment$CloseAction None;
    public static final /* synthetic */ BaseBlooperFragment$CloseAction[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        BaseBlooperFragment$CloseAction baseBlooperFragment$CloseAction = new BaseBlooperFragment$CloseAction("Done", 0);
        Done = baseBlooperFragment$CloseAction;
        BaseBlooperFragment$CloseAction baseBlooperFragment$CloseAction2 = new BaseBlooperFragment$CloseAction("Cancel", 1);
        Cancel = baseBlooperFragment$CloseAction2;
        BaseBlooperFragment$CloseAction baseBlooperFragment$CloseAction3 = new BaseBlooperFragment$CloseAction("Back", 2);
        Back = baseBlooperFragment$CloseAction3;
        BaseBlooperFragment$CloseAction baseBlooperFragment$CloseAction4 = new BaseBlooperFragment$CloseAction("Fail", 3);
        Fail = baseBlooperFragment$CloseAction4;
        BaseBlooperFragment$CloseAction baseBlooperFragment$CloseAction5 = new BaseBlooperFragment$CloseAction("None", 4);
        None = baseBlooperFragment$CloseAction5;
        BaseBlooperFragment$CloseAction[] baseBlooperFragment$CloseActionArr = {baseBlooperFragment$CloseAction, baseBlooperFragment$CloseAction2, baseBlooperFragment$CloseAction3, baseBlooperFragment$CloseAction4, baseBlooperFragment$CloseAction5};
        a = baseBlooperFragment$CloseActionArr;
        b = kotlin.enums.a.a(baseBlooperFragment$CloseActionArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static BaseBlooperFragment$CloseAction valueOf(String str) {
        return (BaseBlooperFragment$CloseAction) Enum.valueOf(BaseBlooperFragment$CloseAction.class, str);
    }

    public static BaseBlooperFragment$CloseAction[] values() {
        return (BaseBlooperFragment$CloseAction[]) a.clone();
    }
}
