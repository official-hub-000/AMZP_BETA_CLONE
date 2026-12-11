package com.dropbox.core.v2.team;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;

/* JADX INFO: loaded from: classes4.dex */
public class GroupsListContinueErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final GroupsListContinueError errorValue;

    public GroupsListContinueErrorException(String str, String str2, p pVar, GroupsListContinueError groupsListContinueError) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, groupsListContinueError));
        if (groupsListContinueError == null) {
            throw new NullPointerException("errorValue");
        }
        this.errorValue = groupsListContinueError;
    }
}
