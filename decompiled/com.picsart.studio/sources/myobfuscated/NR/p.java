package myobfuscated.NR;

import com.picsart.studio.model.ItemControl;

/* JADX INFO: loaded from: classes7.dex */
public abstract /* synthetic */ class p {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ItemControl.values().length];
        try {
            iArr[ItemControl.CLEAR_RECENT_SEARCHES.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ItemControl.CHOOSE_EDITOR_TOOL.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[ItemControl.SEARCH_RECENT_ITEM.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
