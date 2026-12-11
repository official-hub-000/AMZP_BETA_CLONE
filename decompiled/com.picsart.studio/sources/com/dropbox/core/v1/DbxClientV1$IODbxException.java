package com.dropbox.core.v1;

import com.dropbox.core.DbxException;
import java.io.IOException;

/* JADX INFO: loaded from: classes4.dex */
public final class DbxClientV1$IODbxException extends IOException {
    private static final long serialVersionUID = 0;
    public final DbxException underlying;

    public DbxClientV1$IODbxException(DbxException dbxException) {
        super(dbxException);
        this.underlying = dbxException;
    }
}
