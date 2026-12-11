package com.picsart.studio.editor.loading.ads;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/studio/editor/loading/ads/CrossSellingAction;", "", "APPLY", "CANCEL", "_editor_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class CrossSellingAction {
    public static final CrossSellingAction APPLY;
    public static final CrossSellingAction CANCEL;
    public static final /* synthetic */ CrossSellingAction[] a;
    public static final /* synthetic */ a b;

    static {
        CrossSellingAction crossSellingAction = new CrossSellingAction("APPLY", 0);
        APPLY = crossSellingAction;
        CrossSellingAction crossSellingAction2 = new CrossSellingAction("CANCEL", 1);
        CANCEL = crossSellingAction2;
        CrossSellingAction[] crossSellingActionArr = {crossSellingAction, crossSellingAction2};
        a = crossSellingActionArr;
        b = kotlin.enums.a.a(crossSellingActionArr);
    }

    public static a getEntries() {
        return b;
    }

    public static CrossSellingAction valueOf(String str) {
        return (CrossSellingAction) Enum.valueOf(CrossSellingAction.class, str);
    }

    public static CrossSellingAction[] values() {
        return (CrossSellingAction[]) a.clone();
    }
}
