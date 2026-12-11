package com.dropbox.core;

import myobfuscated.p307Pa.c;

/* JADX INFO: loaded from: classes4.dex */
public class AccessErrorException extends DbxException {
    private static final long serialVersionUID = 0;
    private final c accessError;

    public AccessErrorException(String str, String str2, c cVar) {
        super(str, str2);
        this.accessError = cVar;
    }

    public c getAccessError() {
        return this.accessError;
    }
}
