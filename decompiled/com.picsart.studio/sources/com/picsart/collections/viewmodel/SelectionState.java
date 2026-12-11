package com.picsart.collections.viewmodel;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/collections/viewmodel/SelectionState;", "", "SELECT_ALL", "CLEAR_ALL", "_presenter_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SelectionState {
    public static final SelectionState CLEAR_ALL;
    public static final SelectionState SELECT_ALL;
    public static final /* synthetic */ SelectionState[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        SelectionState selectionState = new SelectionState("SELECT_ALL", 0);
        SELECT_ALL = selectionState;
        SelectionState selectionState2 = new SelectionState("CLEAR_ALL", 1);
        CLEAR_ALL = selectionState2;
        SelectionState[] selectionStateArr = {selectionState, selectionState2};
        a = selectionStateArr;
        b = kotlin.enums.a.a(selectionStateArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static SelectionState valueOf(String str) {
        return (SelectionState) Enum.valueOf(SelectionState.class, str);
    }

    public static SelectionState[] values() {
        return (SelectionState[]) a.clone();
    }
}
