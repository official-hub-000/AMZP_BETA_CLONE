package com.dropbox.core;

import myobfuscated.Ha.p;

/* JADX INFO: loaded from: classes4.dex */
public class DbxApiException extends DbxException {
    private static final long serialVersionUID = 0;
    private final p userMessage;

    public DbxApiException(String str, p pVar, String str2) {
        super(str, str2);
        this.userMessage = pVar;
    }

    public DbxApiException(String str, p pVar, String str2, Throwable th) {
        super(str, str2, th);
        this.userMessage = pVar;
    }

    public static String buildMessage(String str, p pVar) {
        return buildMessage(str, pVar, null);
    }

    public static String buildMessage(String str, p pVar, Object obj) {
        StringBuilder sb = new StringBuilder("Exception in ");
        sb.append(str);
        if (obj != null) {
            sb.append(": ");
            sb.append(obj);
        }
        if (pVar != null) {
            sb.append(" (user message: ");
            sb.append(pVar);
            sb.append(")");
        }
        return sb.toString();
    }

    public p getUserMessage() {
        return this.userMessage;
    }
}
