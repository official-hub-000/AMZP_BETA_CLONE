package com.picsart.upload.model;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/upload/model/AllItemsState;", "", "HAS_FAILED_ITEM", "HAS_UPLOADING_ITEM", "CLEAR", "_editor_upload_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class AllItemsState {
    public static final AllItemsState CLEAR;
    public static final AllItemsState HAS_FAILED_ITEM;
    public static final AllItemsState HAS_UPLOADING_ITEM;
    public static final /* synthetic */ AllItemsState[] a;
    public static final /* synthetic */ a b;

    static {
        AllItemsState allItemsState = new AllItemsState("HAS_FAILED_ITEM", 0);
        HAS_FAILED_ITEM = allItemsState;
        AllItemsState allItemsState2 = new AllItemsState("HAS_UPLOADING_ITEM", 1);
        HAS_UPLOADING_ITEM = allItemsState2;
        AllItemsState allItemsState3 = new AllItemsState("CLEAR", 2);
        CLEAR = allItemsState3;
        AllItemsState[] allItemsStateArr = {allItemsState, allItemsState2, allItemsState3};
        a = allItemsStateArr;
        b = kotlin.enums.a.a(allItemsStateArr);
    }

    public static a getEntries() {
        return b;
    }

    public static AllItemsState valueOf(String str) {
        return (AllItemsState) Enum.valueOf(AllItemsState.class, str);
    }

    public static AllItemsState[] values() {
        return (AllItemsState[]) a.clone();
    }
}
