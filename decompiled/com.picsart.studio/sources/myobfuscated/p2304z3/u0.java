package myobfuscated.p2304z3;

import androidx.paging.LoadType;

/* JADX INFO: loaded from: classes3.dex */
public abstract /* synthetic */ class u0 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[LoadType.values().length];
        iArr[LoadType.REFRESH.ordinal()] = 1;
        iArr[LoadType.PREPEND.ordinal()] = 2;
        iArr[LoadType.APPEND.ordinal()] = 3;
        a = iArr;
    }
}
