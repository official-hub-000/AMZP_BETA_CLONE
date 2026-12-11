package com.dropbox.core.oauth;

import com.dropbox.core.DbxException;
import myobfuscated.p235La.d;

/* JADX INFO: loaded from: classes4.dex */
public class DbxOAuthException extends DbxException {
    private static final long serialVersionUID = 0;
    private final d dbxOAuthError;

    public DbxOAuthException(String str, d dVar) {
        super(str, dVar.b);
        this.dbxOAuthError = dVar;
    }

    public d getDbxOAuthError() {
        return this.dbxOAuthError;
    }
}
