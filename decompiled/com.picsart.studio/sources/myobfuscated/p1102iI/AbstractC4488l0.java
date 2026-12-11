package myobfuscated.p1102iI;

import com.picsart.home.HomeTabsResponse$Status;

/* JADX INFO: renamed from: myobfuscated.iI.l0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public abstract /* synthetic */ class AbstractC4488l0 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[HomeTabsResponse$Status.values().length];
        try {
            iArr[HomeTabsResponse$Status.SUCCESS.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[HomeTabsResponse$Status.EMPTY.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
