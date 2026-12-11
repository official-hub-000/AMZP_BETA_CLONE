package com.picsart.chooser.media.collections.all;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007¨\u0006\b"}, d2 = {"com/picsart/chooser/media/collections/all/CollectionTabbedViewModel$DataStatus", "", "Lcom/picsart/chooser/media/collections/all/CollectionTabbedViewModel$DataStatus;", "IDLE", "LOADING", "EMPTY", "NO_NETWORK", "SUCCESS", "_chooser_media_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class CollectionTabbedViewModel$DataStatus {
    public static final CollectionTabbedViewModel$DataStatus EMPTY;
    public static final CollectionTabbedViewModel$DataStatus IDLE;
    public static final CollectionTabbedViewModel$DataStatus LOADING;
    public static final CollectionTabbedViewModel$DataStatus NO_NETWORK;
    public static final CollectionTabbedViewModel$DataStatus SUCCESS;
    public static final /* synthetic */ CollectionTabbedViewModel$DataStatus[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        CollectionTabbedViewModel$DataStatus collectionTabbedViewModel$DataStatus = new CollectionTabbedViewModel$DataStatus("IDLE", 0);
        IDLE = collectionTabbedViewModel$DataStatus;
        CollectionTabbedViewModel$DataStatus collectionTabbedViewModel$DataStatus2 = new CollectionTabbedViewModel$DataStatus("LOADING", 1);
        LOADING = collectionTabbedViewModel$DataStatus2;
        CollectionTabbedViewModel$DataStatus collectionTabbedViewModel$DataStatus3 = new CollectionTabbedViewModel$DataStatus("EMPTY", 2);
        EMPTY = collectionTabbedViewModel$DataStatus3;
        CollectionTabbedViewModel$DataStatus collectionTabbedViewModel$DataStatus4 = new CollectionTabbedViewModel$DataStatus("NO_NETWORK", 3);
        NO_NETWORK = collectionTabbedViewModel$DataStatus4;
        CollectionTabbedViewModel$DataStatus collectionTabbedViewModel$DataStatus5 = new CollectionTabbedViewModel$DataStatus("SUCCESS", 4);
        SUCCESS = collectionTabbedViewModel$DataStatus5;
        CollectionTabbedViewModel$DataStatus[] collectionTabbedViewModel$DataStatusArr = {collectionTabbedViewModel$DataStatus, collectionTabbedViewModel$DataStatus2, collectionTabbedViewModel$DataStatus3, collectionTabbedViewModel$DataStatus4, collectionTabbedViewModel$DataStatus5};
        a = collectionTabbedViewModel$DataStatusArr;
        b = kotlin.enums.a.a(collectionTabbedViewModel$DataStatusArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static CollectionTabbedViewModel$DataStatus valueOf(String str) {
        return (CollectionTabbedViewModel$DataStatus) Enum.valueOf(CollectionTabbedViewModel$DataStatus.class, str);
    }

    public static CollectionTabbedViewModel$DataStatus[] values() {
        return (CollectionTabbedViewModel$DataStatus[]) a.clone();
    }
}
