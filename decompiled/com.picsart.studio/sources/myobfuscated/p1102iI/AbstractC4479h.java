package myobfuscated.p1102iI;

import com.picsart.home.DisplayStateType;

/* JADX INFO: renamed from: myobfuscated.iI.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public abstract /* synthetic */ class AbstractC4479h {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[DisplayStateType.values().length];
        try {
            iArr[DisplayStateType.NO_NETWORK.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[DisplayStateType.ERROR.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[DisplayStateType.EMPTY_STATE.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[DisplayStateType.NO_POST.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        a = iArr;
    }
}
