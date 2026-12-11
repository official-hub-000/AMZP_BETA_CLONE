package com.picsart.editor.ui.offboarding;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/editor/ui/offboarding/FeedbackAction;", "", "Close", "Submit", "_editor_ui-components_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class FeedbackAction {
    public static final FeedbackAction Close;
    public static final FeedbackAction Submit;
    public static final /* synthetic */ FeedbackAction[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        FeedbackAction feedbackAction = new FeedbackAction("Close", 0);
        Close = feedbackAction;
        FeedbackAction feedbackAction2 = new FeedbackAction("Submit", 1);
        Submit = feedbackAction2;
        FeedbackAction[] feedbackActionArr = {feedbackAction, feedbackAction2};
        a = feedbackActionArr;
        b = kotlin.enums.a.a(feedbackActionArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static FeedbackAction valueOf(String str) {
        return (FeedbackAction) Enum.valueOf(FeedbackAction.class, str);
    }

    public static FeedbackAction[] values() {
        return (FeedbackAction[]) a.clone();
    }
}
