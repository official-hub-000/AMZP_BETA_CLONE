package com.picsart.growth.generationstatus.api.analytics;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0005\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"Lcom/picsart/growth/generationstatus/api/analytics/ItemAction;", "", "COMPLETED_GENERATION_VIEW", "LOADING_GENERATION_VIEW", "TRY_AGAIN", "START_GENERATE", "_growth_generationstatus_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ItemAction {
    public static final ItemAction COMPLETED_GENERATION_VIEW;
    public static final ItemAction LOADING_GENERATION_VIEW;
    public static final ItemAction START_GENERATE;
    public static final ItemAction TRY_AGAIN;
    public static final /* synthetic */ ItemAction[] a;
    public static final /* synthetic */ a b;

    static {
        ItemAction itemAction = new ItemAction("COMPLETED_GENERATION_VIEW", 0);
        COMPLETED_GENERATION_VIEW = itemAction;
        ItemAction itemAction2 = new ItemAction("LOADING_GENERATION_VIEW", 1);
        LOADING_GENERATION_VIEW = itemAction2;
        ItemAction itemAction3 = new ItemAction("TRY_AGAIN", 2);
        TRY_AGAIN = itemAction3;
        ItemAction itemAction4 = new ItemAction("START_GENERATE", 3);
        START_GENERATE = itemAction4;
        ItemAction[] itemActionArr = {itemAction, itemAction2, itemAction3, itemAction4};
        a = itemActionArr;
        b = kotlin.enums.a.a(itemActionArr);
    }

    public static a getEntries() {
        return b;
    }

    public static ItemAction valueOf(String str) {
        return (ItemAction) Enum.valueOf(ItemAction.class, str);
    }

    public static ItemAction[] values() {
        return (ItemAction[]) a.clone();
    }
}
