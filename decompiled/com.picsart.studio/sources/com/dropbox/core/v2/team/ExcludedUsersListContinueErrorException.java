package com.dropbox.core.v2.team;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;

/* JADX INFO: loaded from: classes4.dex */
public class ExcludedUsersListContinueErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final ExcludedUsersListContinueError errorValue;

    public ExcludedUsersListContinueErrorException(String str, String str2, p pVar, ExcludedUsersListContinueError excludedUsersListContinueError) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, excludedUsersListContinueError));
        if (excludedUsersListContinueError == null) {
            throw new NullPointerException("errorValue");
        }
        this.errorValue = excludedUsersListContinueError;
    }
}
