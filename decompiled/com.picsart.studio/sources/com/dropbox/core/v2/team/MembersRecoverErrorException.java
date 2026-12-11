package com.dropbox.core.v2.team;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;

/* JADX INFO: loaded from: classes4.dex */
public class MembersRecoverErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final MembersRecoverError errorValue;

    public MembersRecoverErrorException(String str, String str2, p pVar, MembersRecoverError membersRecoverError) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, membersRecoverError));
        if (membersRecoverError == null) {
            throw new NullPointerException("errorValue");
        }
        this.errorValue = membersRecoverError;
    }
}
