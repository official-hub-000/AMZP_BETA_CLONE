package com.picsart.comments.impl.suggestion;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/comments/impl/suggestion/SuggestionType;", "", "STICKER", "TAG", "USER", "_social_comments_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SuggestionType {
    public static final SuggestionType STICKER;
    public static final SuggestionType TAG;
    public static final SuggestionType USER;
    public static final /* synthetic */ SuggestionType[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        SuggestionType suggestionType = new SuggestionType("STICKER", 0);
        STICKER = suggestionType;
        SuggestionType suggestionType2 = new SuggestionType("TAG", 1);
        TAG = suggestionType2;
        SuggestionType suggestionType3 = new SuggestionType("USER", 2);
        USER = suggestionType3;
        SuggestionType[] suggestionTypeArr = {suggestionType, suggestionType2, suggestionType3};
        a = suggestionTypeArr;
        b = kotlin.enums.a.a(suggestionTypeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static SuggestionType valueOf(String str) {
        return (SuggestionType) Enum.valueOf(SuggestionType.class, str);
    }

    public static SuggestionType[] values() {
        return (SuggestionType[]) a.clone();
    }
}
