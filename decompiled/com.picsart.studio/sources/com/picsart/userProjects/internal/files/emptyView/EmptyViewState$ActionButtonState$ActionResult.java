package com.picsart.userProjects.internal.files.emptyView;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"com/picsart/userProjects/internal/files/emptyView/EmptyViewState$ActionButtonState$ActionResult", "", "Lcom/picsart/userProjects/internal/files/emptyView/EmptyViewState$ActionButtonState$ActionResult;", "SUBSCRIPTION_UPGRADES", "UNIT", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class EmptyViewState$ActionButtonState$ActionResult {
    public static final EmptyViewState$ActionButtonState$ActionResult SUBSCRIPTION_UPGRADES;
    public static final EmptyViewState$ActionButtonState$ActionResult UNIT;
    public static final /* synthetic */ EmptyViewState$ActionButtonState$ActionResult[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        EmptyViewState$ActionButtonState$ActionResult emptyViewState$ActionButtonState$ActionResult = new EmptyViewState$ActionButtonState$ActionResult("SUBSCRIPTION_UPGRADES", 0);
        SUBSCRIPTION_UPGRADES = emptyViewState$ActionButtonState$ActionResult;
        EmptyViewState$ActionButtonState$ActionResult emptyViewState$ActionButtonState$ActionResult2 = new EmptyViewState$ActionButtonState$ActionResult("UNIT", 1);
        UNIT = emptyViewState$ActionButtonState$ActionResult2;
        EmptyViewState$ActionButtonState$ActionResult[] emptyViewState$ActionButtonState$ActionResultArr = {emptyViewState$ActionButtonState$ActionResult, emptyViewState$ActionButtonState$ActionResult2};
        a = emptyViewState$ActionButtonState$ActionResultArr;
        b = kotlin.enums.a.a(emptyViewState$ActionButtonState$ActionResultArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static EmptyViewState$ActionButtonState$ActionResult valueOf(String str) {
        return (EmptyViewState$ActionButtonState$ActionResult) Enum.valueOf(EmptyViewState$ActionButtonState$ActionResult.class, str);
    }

    public static EmptyViewState$ActionButtonState$ActionResult[] values() {
        return (EmptyViewState$ActionButtonState$ActionResult[]) a.clone();
    }
}
