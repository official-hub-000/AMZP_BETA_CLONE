package myobfuscated.p1298l60;

import com.picsart.subscription.DayType;

/* JADX INFO: renamed from: myobfuscated.l60.m0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class AbstractC4715m0 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[DayType.values().length];
        try {
            iArr[DayType.FIRST.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[DayType.MIDDLE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[DayType.LAST.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
