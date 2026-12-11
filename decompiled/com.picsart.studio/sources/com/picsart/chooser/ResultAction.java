package com.picsart.chooser;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/chooser/ResultAction;", "", "OK", "CANCEL", "_chooser_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ResultAction {
    public static final ResultAction CANCEL;
    public static final ResultAction OK;
    public static final /* synthetic */ ResultAction[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        ResultAction resultAction = new ResultAction("OK", 0);
        OK = resultAction;
        ResultAction resultAction2 = new ResultAction("CANCEL", 1);
        CANCEL = resultAction2;
        ResultAction[] resultActionArr = {resultAction, resultAction2};
        a = resultActionArr;
        b = kotlin.enums.a.a(resultActionArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static ResultAction valueOf(String str) {
        return (ResultAction) Enum.valueOf(ResultAction.class, str);
    }

    public static ResultAction[] values() {
        return (ResultAction[]) a.clone();
    }
}
