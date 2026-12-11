package myobfuscated.ZW;

import com.picsart.studio.common.constants.SourceParam;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class a {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[SourceParam.values().length];
        try {
            iArr[SourceParam.CREATE_EDITOR.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[SourceParam.CREATE_EDITOR_FTE_BANNER.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[SourceParam.CREATE_EDITOR_SEARCH.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
