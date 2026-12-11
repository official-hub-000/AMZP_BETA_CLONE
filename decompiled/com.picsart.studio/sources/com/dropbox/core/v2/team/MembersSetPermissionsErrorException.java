package com.dropbox.core.v2.team;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;

/* JADX INFO: loaded from: classes4.dex */
public class MembersSetPermissionsErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final MembersSetPermissionsError errorValue;

    public MembersSetPermissionsErrorException(String str, String str2, p pVar, MembersSetPermissionsError membersSetPermissionsError) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, membersSetPermissionsError));
        if (membersSetPermissionsError == null) {
            throw new NullPointerException("errorValue");
        }
        this.errorValue = membersSetPermissionsError;
    }
}
