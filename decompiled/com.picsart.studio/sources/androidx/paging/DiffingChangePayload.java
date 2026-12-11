package androidx.paging;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0087\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Landroidx/paging/DiffingChangePayload;", "", "ITEM_TO_PLACEHOLDER", "PLACEHOLDER_TO_ITEM", "PLACEHOLDER_POSITION_CHANGE", "paging-common"}, k = 1, mv = {1, 5, 1}, xi = 48)
public final class DiffingChangePayload {
    public static final DiffingChangePayload ITEM_TO_PLACEHOLDER;
    public static final DiffingChangePayload PLACEHOLDER_POSITION_CHANGE;
    public static final DiffingChangePayload PLACEHOLDER_TO_ITEM;
    public static final /* synthetic */ DiffingChangePayload[] a;

    static {
        DiffingChangePayload diffingChangePayload = new DiffingChangePayload("ITEM_TO_PLACEHOLDER", 0);
        ITEM_TO_PLACEHOLDER = diffingChangePayload;
        DiffingChangePayload diffingChangePayload2 = new DiffingChangePayload("PLACEHOLDER_TO_ITEM", 1);
        PLACEHOLDER_TO_ITEM = diffingChangePayload2;
        DiffingChangePayload diffingChangePayload3 = new DiffingChangePayload("PLACEHOLDER_POSITION_CHANGE", 2);
        PLACEHOLDER_POSITION_CHANGE = diffingChangePayload3;
        a = new DiffingChangePayload[]{diffingChangePayload, diffingChangePayload2, diffingChangePayload3};
    }

    public static DiffingChangePayload valueOf(String str) {
        return (DiffingChangePayload) Enum.valueOf(DiffingChangePayload.class, str);
    }

    public static DiffingChangePayload[] values() {
        return (DiffingChangePayload[]) a.clone();
    }
}
