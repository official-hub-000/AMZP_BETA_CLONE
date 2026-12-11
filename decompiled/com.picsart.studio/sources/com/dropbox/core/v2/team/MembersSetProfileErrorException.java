package com.dropbox.core.v2.team;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;

/* JADX INFO: loaded from: classes4.dex */
public class MembersSetProfileErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final MembersSetProfileError errorValue;

    public MembersSetProfileErrorException(String str, String str2, p pVar, MembersSetProfileError membersSetProfileError) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, membersSetProfileError));
        if (membersSetProfileError == null) {
            throw new NullPointerException("errorValue");
        }
        this.errorValue = membersSetProfileError;
    }
}
