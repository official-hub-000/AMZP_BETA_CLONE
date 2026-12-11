package com.dropbox.core.v2.team;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;

/* JADX INFO: loaded from: classes4.dex */
public class GroupMemberSetAccessTypeErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final GroupMemberSetAccessTypeError errorValue;

    public GroupMemberSetAccessTypeErrorException(String str, String str2, p pVar, GroupMemberSetAccessTypeError groupMemberSetAccessTypeError) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, groupMemberSetAccessTypeError));
        if (groupMemberSetAccessTypeError == null) {
            throw new NullPointerException("errorValue");
        }
        this.errorValue = groupMemberSetAccessTypeError;
    }
}
