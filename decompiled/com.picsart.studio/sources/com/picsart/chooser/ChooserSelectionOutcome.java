package com.picsart.chooser;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0007\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007¨\u0006\b"}, d2 = {"Lcom/picsart/chooser/ChooserSelectionOutcome;", "", "APPLIED", "REMOVED", "IGNORED", "LIMIT_REACHED", "INVALID", "CANCELLED", "_chooser_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ChooserSelectionOutcome {
    public static final ChooserSelectionOutcome APPLIED;
    public static final ChooserSelectionOutcome CANCELLED;
    public static final ChooserSelectionOutcome IGNORED;
    public static final ChooserSelectionOutcome INVALID;
    public static final ChooserSelectionOutcome LIMIT_REACHED;
    public static final ChooserSelectionOutcome REMOVED;
    public static final /* synthetic */ ChooserSelectionOutcome[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        ChooserSelectionOutcome chooserSelectionOutcome = new ChooserSelectionOutcome("APPLIED", 0);
        APPLIED = chooserSelectionOutcome;
        ChooserSelectionOutcome chooserSelectionOutcome2 = new ChooserSelectionOutcome("REMOVED", 1);
        REMOVED = chooserSelectionOutcome2;
        ChooserSelectionOutcome chooserSelectionOutcome3 = new ChooserSelectionOutcome("IGNORED", 2);
        IGNORED = chooserSelectionOutcome3;
        ChooserSelectionOutcome chooserSelectionOutcome4 = new ChooserSelectionOutcome("LIMIT_REACHED", 3);
        LIMIT_REACHED = chooserSelectionOutcome4;
        ChooserSelectionOutcome chooserSelectionOutcome5 = new ChooserSelectionOutcome("INVALID", 4);
        INVALID = chooserSelectionOutcome5;
        ChooserSelectionOutcome chooserSelectionOutcome6 = new ChooserSelectionOutcome("CANCELLED", 5);
        CANCELLED = chooserSelectionOutcome6;
        ChooserSelectionOutcome[] chooserSelectionOutcomeArr = {chooserSelectionOutcome, chooserSelectionOutcome2, chooserSelectionOutcome3, chooserSelectionOutcome4, chooserSelectionOutcome5, chooserSelectionOutcome6};
        a = chooserSelectionOutcomeArr;
        b = kotlin.enums.a.a(chooserSelectionOutcomeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static ChooserSelectionOutcome valueOf(String str) {
        return (ChooserSelectionOutcome) Enum.valueOf(ChooserSelectionOutcome.class, str);
    }

    public static ChooserSelectionOutcome[] values() {
        return (ChooserSelectionOutcome[]) a.clone();
    }
}
