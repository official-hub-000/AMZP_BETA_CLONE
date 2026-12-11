package com.picsart.editor.addobjects.text.entity;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\t\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\t¨\u0006\n"}, d2 = {"Lcom/picsart/editor/addobjects/text/entity/AiServiceError;", "", "TIMEOUT", "BAD_REQUEST", "NO_NETWORK", "RESTRICTED_WORDS", "UNKNOWN_ERROR", "SERVER_ERROR", "CLIENT_ERROR", "TO_MANY_REQUESTS", "_editor_addobjects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class AiServiceError {
    public static final AiServiceError BAD_REQUEST;
    public static final AiServiceError CLIENT_ERROR;
    public static final AiServiceError NO_NETWORK;
    public static final AiServiceError RESTRICTED_WORDS;
    public static final AiServiceError SERVER_ERROR;
    public static final AiServiceError TIMEOUT;
    public static final AiServiceError TO_MANY_REQUESTS;
    public static final AiServiceError UNKNOWN_ERROR;
    public static final /* synthetic */ AiServiceError[] a;
    public static final /* synthetic */ a b;

    static {
        AiServiceError aiServiceError = new AiServiceError("TIMEOUT", 0);
        TIMEOUT = aiServiceError;
        AiServiceError aiServiceError2 = new AiServiceError("BAD_REQUEST", 1);
        BAD_REQUEST = aiServiceError2;
        AiServiceError aiServiceError3 = new AiServiceError("NO_NETWORK", 2);
        NO_NETWORK = aiServiceError3;
        AiServiceError aiServiceError4 = new AiServiceError("RESTRICTED_WORDS", 3);
        RESTRICTED_WORDS = aiServiceError4;
        AiServiceError aiServiceError5 = new AiServiceError("UNKNOWN_ERROR", 4);
        UNKNOWN_ERROR = aiServiceError5;
        AiServiceError aiServiceError6 = new AiServiceError("SERVER_ERROR", 5);
        SERVER_ERROR = aiServiceError6;
        AiServiceError aiServiceError7 = new AiServiceError("CLIENT_ERROR", 6);
        CLIENT_ERROR = aiServiceError7;
        AiServiceError aiServiceError8 = new AiServiceError("TO_MANY_REQUESTS", 7);
        TO_MANY_REQUESTS = aiServiceError8;
        AiServiceError[] aiServiceErrorArr = {aiServiceError, aiServiceError2, aiServiceError3, aiServiceError4, aiServiceError5, aiServiceError6, aiServiceError7, aiServiceError8};
        a = aiServiceErrorArr;
        b = kotlin.enums.a.a(aiServiceErrorArr);
    }

    public static a getEntries() {
        return b;
    }

    public static AiServiceError valueOf(String str) {
        return (AiServiceError) Enum.valueOf(AiServiceError.class, str);
    }

    public static AiServiceError[] values() {
        return (AiServiceError[]) a.clone();
    }
}
