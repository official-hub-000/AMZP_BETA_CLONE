package com.dropbox.core.v2.team;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;

/* JADX INFO: loaded from: classes4.dex */
public class MembersGetInfoErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final MembersGetInfoError errorValue;

    public MembersGetInfoErrorException(String str, String str2, p pVar, MembersGetInfoError membersGetInfoError) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, membersGetInfoError));
        if (membersGetInfoError == null) {
            throw new NullPointerException("errorValue");
        }
        this.errorValue = membersGetInfoError;
    }
}
