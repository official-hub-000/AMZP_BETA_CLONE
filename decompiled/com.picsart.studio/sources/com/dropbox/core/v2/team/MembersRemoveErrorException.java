package com.dropbox.core.v2.team;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;

/* JADX INFO: loaded from: classes4.dex */
public class MembersRemoveErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final MembersRemoveError errorValue;

    public MembersRemoveErrorException(String str, String str2, p pVar, MembersRemoveError membersRemoveError) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, membersRemoveError));
        if (membersRemoveError == null) {
            throw new NullPointerException("errorValue");
        }
        this.errorValue = membersRemoveError;
    }
}
