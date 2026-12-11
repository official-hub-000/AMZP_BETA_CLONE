package com.picsart.editor.addobjects.text.entity;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0007\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007¨\u0006\b"}, d2 = {"Lcom/picsart/editor/addobjects/text/entity/CompletionError;", "", "TIMEOUT", "CONTENT", "NO_NETWORK", "RESTRICTED_WORDS", "UNKNOWN_ERROR", "TO_MANY_REQUESTS", "_editor_addobjects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class CompletionError {
    public static final CompletionError CONTENT;
    public static final CompletionError NO_NETWORK;
    public static final CompletionError RESTRICTED_WORDS;
    public static final CompletionError TIMEOUT;
    public static final CompletionError TO_MANY_REQUESTS;
    public static final CompletionError UNKNOWN_ERROR;
    public static final /* synthetic */ CompletionError[] a;
    public static final /* synthetic */ a b;

    static {
        CompletionError completionError = new CompletionError("TIMEOUT", 0);
        TIMEOUT = completionError;
        CompletionError completionError2 = new CompletionError("CONTENT", 1);
        CONTENT = completionError2;
        CompletionError completionError3 = new CompletionError("NO_NETWORK", 2);
        NO_NETWORK = completionError3;
        CompletionError completionError4 = new CompletionError("RESTRICTED_WORDS", 3);
        RESTRICTED_WORDS = completionError4;
        CompletionError completionError5 = new CompletionError("UNKNOWN_ERROR", 4);
        UNKNOWN_ERROR = completionError5;
        CompletionError completionError6 = new CompletionError("TO_MANY_REQUESTS", 5);
        TO_MANY_REQUESTS = completionError6;
        CompletionError[] completionErrorArr = {completionError, completionError2, completionError3, completionError4, completionError5, completionError6};
        a = completionErrorArr;
        b = kotlin.enums.a.a(completionErrorArr);
    }

    public static a getEntries() {
        return b;
    }

    public static CompletionError valueOf(String str) {
        return (CompletionError) Enum.valueOf(CompletionError.class, str);
    }

    public static CompletionError[] values() {
        return (CompletionError[]) a.clone();
    }
}
