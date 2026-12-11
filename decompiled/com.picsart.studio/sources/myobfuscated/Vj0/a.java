package myobfuscated.Vj0;

import com.vk.api.sdk.utils.log.Logger$LogLevel;

/* JADX INFO: loaded from: classes9.dex */
public abstract /* synthetic */ class a {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[Logger$LogLevel.values().length];
        iArr[Logger$LogLevel.NONE.ordinal()] = 1;
        iArr[Logger$LogLevel.VERBOSE.ordinal()] = 2;
        iArr[Logger$LogLevel.DEBUG.ordinal()] = 3;
        iArr[Logger$LogLevel.WARNING.ordinal()] = 4;
        iArr[Logger$LogLevel.ERROR.ordinal()] = 5;
        a = iArr;
    }
}
