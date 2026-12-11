package myobfuscated.J7;

import com.beautify.studio.impl.common.presentation.HistoryActionType;

/* JADX INFO: loaded from: classes4.dex */
public abstract /* synthetic */ class d {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[HistoryActionType.values().length];
        try {
            iArr[HistoryActionType.Auto.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[HistoryActionType.HdPortrait.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
