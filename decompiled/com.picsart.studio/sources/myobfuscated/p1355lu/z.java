package myobfuscated.p1355lu;

import com.picsart.comments.impl.suggestion.SuggestionType;

/* JADX INFO: loaded from: classes6.dex */
public abstract /* synthetic */ class z {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[SuggestionType.values().length];
        try {
            iArr[SuggestionType.STICKER.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[SuggestionType.TAG.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[SuggestionType.USER.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
