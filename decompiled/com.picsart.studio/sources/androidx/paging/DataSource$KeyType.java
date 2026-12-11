package androidx.paging;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0080\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"androidx/paging/DataSource$KeyType", "", "Landroidx/paging/DataSource$KeyType;", "POSITIONAL", "PAGE_KEYED", "ITEM_KEYED", "paging-common"}, k = 1, mv = {1, 5, 1}, xi = 48)
public final class DataSource$KeyType {
    public static final DataSource$KeyType ITEM_KEYED;
    public static final DataSource$KeyType PAGE_KEYED;
    public static final DataSource$KeyType POSITIONAL;
    public static final /* synthetic */ DataSource$KeyType[] a;

    static {
        DataSource$KeyType dataSource$KeyType = new DataSource$KeyType("POSITIONAL", 0);
        POSITIONAL = dataSource$KeyType;
        DataSource$KeyType dataSource$KeyType2 = new DataSource$KeyType("PAGE_KEYED", 1);
        PAGE_KEYED = dataSource$KeyType2;
        DataSource$KeyType dataSource$KeyType3 = new DataSource$KeyType("ITEM_KEYED", 2);
        ITEM_KEYED = dataSource$KeyType3;
        a = new DataSource$KeyType[]{dataSource$KeyType, dataSource$KeyType2, dataSource$KeyType3};
    }

    public static DataSource$KeyType valueOf(String str) {
        return (DataSource$KeyType) Enum.valueOf(DataSource$KeyType.class, str);
    }

    public static DataSource$KeyType[] values() {
        return (DataSource$KeyType[]) a.clone();
    }
}
