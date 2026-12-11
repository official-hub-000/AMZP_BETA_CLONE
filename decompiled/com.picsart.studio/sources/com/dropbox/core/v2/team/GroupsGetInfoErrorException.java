package com.dropbox.core.v2.team;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;

/* JADX INFO: loaded from: classes4.dex */
public class GroupsGetInfoErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final GroupsGetInfoError errorValue;

    public GroupsGetInfoErrorException(String str, String str2, p pVar, GroupsGetInfoError groupsGetInfoError) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, groupsGetInfoError));
        if (groupsGetInfoError == null) {
            throw new NullPointerException("errorValue");
        }
        this.errorValue = groupsGetInfoError;
    }
}
