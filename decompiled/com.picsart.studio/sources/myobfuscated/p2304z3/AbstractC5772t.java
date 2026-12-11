package myobfuscated.p2304z3;

import androidx.paging.DataSource$KeyType;

/* JADX INFO: renamed from: myobfuscated.z3.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public abstract /* synthetic */ class AbstractC5772t {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[DataSource$KeyType.values().length];
        iArr[DataSource$KeyType.POSITIONAL.ordinal()] = 1;
        iArr[DataSource$KeyType.PAGE_KEYED.ordinal()] = 2;
        iArr[DataSource$KeyType.ITEM_KEYED.ordinal()] = 3;
        a = iArr;
    }
}
