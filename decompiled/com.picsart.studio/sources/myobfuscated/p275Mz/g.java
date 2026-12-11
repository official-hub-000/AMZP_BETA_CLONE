package myobfuscated.p275Mz;

import com.picsart.editor.data.repo.online.ServiceApiType;

/* JADX INFO: loaded from: classes7.dex */
public abstract /* synthetic */ class g {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ServiceApiType.values().length];
        try {
            iArr[ServiceApiType.Default.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ServiceApiType.NewRemoveTool.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
