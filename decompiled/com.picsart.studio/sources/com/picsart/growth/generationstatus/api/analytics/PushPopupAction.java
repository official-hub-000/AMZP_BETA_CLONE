package com.picsart.growth.generationstatus.api.analytics;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/growth/generationstatus/api/analytics/PushPopupAction;", "", "ENABLE", "NOT_NOW", "CLOSE", "_growth_generationstatus_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class PushPopupAction {
    public static final PushPopupAction CLOSE;
    public static final PushPopupAction ENABLE;
    public static final PushPopupAction NOT_NOW;
    public static final /* synthetic */ PushPopupAction[] a;
    public static final /* synthetic */ a b;

    static {
        PushPopupAction pushPopupAction = new PushPopupAction("ENABLE", 0);
        ENABLE = pushPopupAction;
        PushPopupAction pushPopupAction2 = new PushPopupAction("NOT_NOW", 1);
        NOT_NOW = pushPopupAction2;
        PushPopupAction pushPopupAction3 = new PushPopupAction("CLOSE", 2);
        CLOSE = pushPopupAction3;
        PushPopupAction[] pushPopupActionArr = {pushPopupAction, pushPopupAction2, pushPopupAction3};
        a = pushPopupActionArr;
        b = kotlin.enums.a.a(pushPopupActionArr);
    }

    public static a getEntries() {
        return b;
    }

    public static PushPopupAction valueOf(String str) {
        return (PushPopupAction) Enum.valueOf(PushPopupAction.class, str);
    }

    public static PushPopupAction[] values() {
        return (PushPopupAction[]) a.clone();
    }
}
