package com.picsart.contentfilter.viewmodel;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"com/picsart/contentfilter/viewmodel/ContentFilterViewModel$SelectionState", "", "Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$SelectionState;", "APPLY", "NONE", "_social_sharedinternalcomponents_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ContentFilterViewModel$SelectionState {
    public static final ContentFilterViewModel$SelectionState APPLY;
    public static final ContentFilterViewModel$SelectionState NONE;
    public static final /* synthetic */ ContentFilterViewModel$SelectionState[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        ContentFilterViewModel$SelectionState contentFilterViewModel$SelectionState = new ContentFilterViewModel$SelectionState("APPLY", 0);
        APPLY = contentFilterViewModel$SelectionState;
        ContentFilterViewModel$SelectionState contentFilterViewModel$SelectionState2 = new ContentFilterViewModel$SelectionState("NONE", 1);
        NONE = contentFilterViewModel$SelectionState2;
        ContentFilterViewModel$SelectionState[] contentFilterViewModel$SelectionStateArr = {contentFilterViewModel$SelectionState, contentFilterViewModel$SelectionState2};
        a = contentFilterViewModel$SelectionStateArr;
        b = kotlin.enums.a.a(contentFilterViewModel$SelectionStateArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static ContentFilterViewModel$SelectionState valueOf(String str) {
        return (ContentFilterViewModel$SelectionState) Enum.valueOf(ContentFilterViewModel$SelectionState.class, str);
    }

    public static ContentFilterViewModel$SelectionState[] values() {
        return (ContentFilterViewModel$SelectionState[]) a.clone();
    }
}
