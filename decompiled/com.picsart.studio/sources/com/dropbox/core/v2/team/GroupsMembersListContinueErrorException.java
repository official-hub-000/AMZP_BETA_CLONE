package com.dropbox.core.v2.team;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;

/* JADX INFO: loaded from: classes4.dex */
public class GroupsMembersListContinueErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final GroupsMembersListContinueError errorValue;

    public GroupsMembersListContinueErrorException(String str, String str2, p pVar, GroupsMembersListContinueError groupsMembersListContinueError) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, groupsMembersListContinueError));
        if (groupsMembersListContinueError == null) {
            throw new NullPointerException("errorValue");
        }
        this.errorValue = groupsMembersListContinueError;
    }
}
