package com.dropbox.core.v2.team;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;

/* JADX INFO: loaded from: classes4.dex */
public class MembersListContinueErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final MembersListContinueError errorValue;

    public MembersListContinueErrorException(String str, String str2, p pVar, MembersListContinueError membersListContinueError) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, membersListContinueError));
        if (membersListContinueError == null) {
            throw new NullPointerException("errorValue");
        }
        this.errorValue = membersListContinueError;
    }
}
