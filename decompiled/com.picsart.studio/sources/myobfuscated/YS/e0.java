package myobfuscated.YS;

import com.picsart.share.SuggestionSortedBy;

/* JADX INFO: loaded from: classes7.dex */
public abstract /* synthetic */ class e0 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[SuggestionSortedBy.values().length];
        try {
            iArr[SuggestionSortedBy.SELECTED.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[SuggestionSortedBy.IMAGE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[SuggestionSortedBy.TYPING.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[SuggestionSortedBy.WRITTEN.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        a = iArr;
    }
}
