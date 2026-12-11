package com.picsart.studio.editor.toolshelper.network.gpt4text.data.model;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0007\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007¨\u0006\b"}, d2 = {"Lcom/picsart/studio/editor/toolshelper/network/gpt4text/data/model/Gpt4Error;", "", "TIMEOUT", "CONTENT", "NO_NETWORK", "RESTRICTED_WORDS", "UNKNOWN_ERROR", "TO_MANY_REQUESTS", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class Gpt4Error {
    public static final Gpt4Error CONTENT;
    public static final Gpt4Error NO_NETWORK;
    public static final Gpt4Error RESTRICTED_WORDS;
    public static final Gpt4Error TIMEOUT;
    public static final Gpt4Error TO_MANY_REQUESTS;
    public static final Gpt4Error UNKNOWN_ERROR;
    public static final /* synthetic */ Gpt4Error[] a;
    public static final /* synthetic */ a b;

    static {
        Gpt4Error gpt4Error = new Gpt4Error("TIMEOUT", 0);
        TIMEOUT = gpt4Error;
        Gpt4Error gpt4Error2 = new Gpt4Error("CONTENT", 1);
        CONTENT = gpt4Error2;
        Gpt4Error gpt4Error3 = new Gpt4Error("NO_NETWORK", 2);
        NO_NETWORK = gpt4Error3;
        Gpt4Error gpt4Error4 = new Gpt4Error("RESTRICTED_WORDS", 3);
        RESTRICTED_WORDS = gpt4Error4;
        Gpt4Error gpt4Error5 = new Gpt4Error("UNKNOWN_ERROR", 4);
        UNKNOWN_ERROR = gpt4Error5;
        Gpt4Error gpt4Error6 = new Gpt4Error("TO_MANY_REQUESTS", 5);
        TO_MANY_REQUESTS = gpt4Error6;
        Gpt4Error[] gpt4ErrorArr = {gpt4Error, gpt4Error2, gpt4Error3, gpt4Error4, gpt4Error5, gpt4Error6};
        a = gpt4ErrorArr;
        b = kotlin.enums.a.a(gpt4ErrorArr);
    }

    public static a getEntries() {
        return b;
    }

    public static Gpt4Error valueOf(String str) {
        return (Gpt4Error) Enum.valueOf(Gpt4Error.class, str);
    }

    public static Gpt4Error[] values() {
        return (Gpt4Error[]) a.clone();
    }
}
