package myobfuscated.p708ce;

import com.facebook.common.memory.MemoryTrimType;

/* JADX INFO: loaded from: classes4.dex */
public abstract /* synthetic */ class p {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[MemoryTrimType.values().length];
        a = iArr;
        try {
            iArr[MemoryTrimType.OnCloseToDalvikHeapLimit.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            a[MemoryTrimType.OnAppBackgrounded.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            a[MemoryTrimType.OnSystemMemoryCriticallyLowWhileAppInForeground.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            a[MemoryTrimType.OnSystemLowMemoryWhileAppInForeground.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            a[MemoryTrimType.OnSystemLowMemoryWhileAppInBackgroundLowSeverity.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
    }
}
