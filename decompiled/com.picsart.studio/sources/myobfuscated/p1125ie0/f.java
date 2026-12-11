package myobfuscated.p1125ie0;

import com.picsart.userProjects.internal.openwithtools.data.OpenWithToolsArguments;

/* JADX INFO: loaded from: classes9.dex */
public abstract /* synthetic */ class f {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[OpenWithToolsArguments.ActionType.values().length];
        try {
            iArr[OpenWithToolsArguments.ActionType.EXPORT.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[OpenWithToolsArguments.ActionType.OPEN.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
