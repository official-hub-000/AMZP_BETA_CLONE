package com.picsart.chooser;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/chooser/ChooserSelectionIntent;", "", "ADD", "TOGGLE_LAST", "ADD_IF_ABSENT_WITHIN_LIMIT", "_chooser_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ChooserSelectionIntent {
    public static final ChooserSelectionIntent ADD;
    public static final ChooserSelectionIntent ADD_IF_ABSENT_WITHIN_LIMIT;
    public static final ChooserSelectionIntent TOGGLE_LAST;
    public static final /* synthetic */ ChooserSelectionIntent[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        ChooserSelectionIntent chooserSelectionIntent = new ChooserSelectionIntent("ADD", 0);
        ADD = chooserSelectionIntent;
        ChooserSelectionIntent chooserSelectionIntent2 = new ChooserSelectionIntent("TOGGLE_LAST", 1);
        TOGGLE_LAST = chooserSelectionIntent2;
        ChooserSelectionIntent chooserSelectionIntent3 = new ChooserSelectionIntent("ADD_IF_ABSENT_WITHIN_LIMIT", 2);
        ADD_IF_ABSENT_WITHIN_LIMIT = chooserSelectionIntent3;
        ChooserSelectionIntent[] chooserSelectionIntentArr = {chooserSelectionIntent, chooserSelectionIntent2, chooserSelectionIntent3};
        a = chooserSelectionIntentArr;
        b = kotlin.enums.a.a(chooserSelectionIntentArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static ChooserSelectionIntent valueOf(String str) {
        return (ChooserSelectionIntent) Enum.valueOf(ChooserSelectionIntent.class, str);
    }

    public static ChooserSelectionIntent[] values() {
        return (ChooserSelectionIntent[]) a.clone();
    }
}
