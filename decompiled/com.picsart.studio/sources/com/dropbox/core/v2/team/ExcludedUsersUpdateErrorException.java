package com.dropbox.core.v2.team;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;

/* JADX INFO: loaded from: classes4.dex */
public class ExcludedUsersUpdateErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final ExcludedUsersUpdateError errorValue;

    public ExcludedUsersUpdateErrorException(String str, String str2, p pVar, ExcludedUsersUpdateError excludedUsersUpdateError) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, excludedUsersUpdateError));
        if (excludedUsersUpdateError == null) {
            throw new NullPointerException("errorValue");
        }
        this.errorValue = excludedUsersUpdateError;
    }
}
