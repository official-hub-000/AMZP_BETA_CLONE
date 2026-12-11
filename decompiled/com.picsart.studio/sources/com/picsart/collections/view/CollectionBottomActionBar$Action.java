package com.picsart.collections.view;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"com/picsart/collections/view/CollectionBottomActionBar$Action", "", "Lcom/picsart/collections/view/CollectionBottomActionBar$Action;", "MOVE", "DELETE", "_presenter_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class CollectionBottomActionBar$Action {
    public static final CollectionBottomActionBar$Action DELETE;
    public static final CollectionBottomActionBar$Action MOVE;
    public static final /* synthetic */ CollectionBottomActionBar$Action[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        CollectionBottomActionBar$Action collectionBottomActionBar$Action = new CollectionBottomActionBar$Action("MOVE", 0);
        MOVE = collectionBottomActionBar$Action;
        CollectionBottomActionBar$Action collectionBottomActionBar$Action2 = new CollectionBottomActionBar$Action("DELETE", 1);
        DELETE = collectionBottomActionBar$Action2;
        CollectionBottomActionBar$Action[] collectionBottomActionBar$ActionArr = {collectionBottomActionBar$Action, collectionBottomActionBar$Action2};
        a = collectionBottomActionBar$ActionArr;
        b = kotlin.enums.a.a(collectionBottomActionBar$ActionArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static CollectionBottomActionBar$Action valueOf(String str) {
        return (CollectionBottomActionBar$Action) Enum.valueOf(CollectionBottomActionBar$Action.class, str);
    }

    public static CollectionBottomActionBar$Action[] values() {
        return (CollectionBottomActionBar$Action[]) a.clone();
    }
}
