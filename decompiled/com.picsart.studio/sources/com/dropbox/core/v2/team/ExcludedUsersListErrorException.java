package com.dropbox.core.v2.team;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;

/* JADX INFO: loaded from: classes4.dex */
public class ExcludedUsersListErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final ExcludedUsersListError errorValue;

    public ExcludedUsersListErrorException(String str, String str2, p pVar, ExcludedUsersListError excludedUsersListError) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, excludedUsersListError));
        if (excludedUsersListError == null) {
            throw new NullPointerException("errorValue");
        }
        this.errorValue = excludedUsersListError;
    }
}
