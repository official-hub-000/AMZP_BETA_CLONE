package com.dropbox.core.v2.team;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;

/* JADX INFO: loaded from: classes4.dex */
public class MembersListErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final MembersListError errorValue;

    public MembersListErrorException(String str, String str2, p pVar, MembersListError membersListError) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, membersListError));
        if (membersListError == null) {
            throw new NullPointerException("errorValue");
        }
        this.errorValue = membersListError;
    }
}
