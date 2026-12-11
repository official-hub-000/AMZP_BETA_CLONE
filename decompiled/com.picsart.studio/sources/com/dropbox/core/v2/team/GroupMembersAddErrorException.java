package com.dropbox.core.v2.team;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;
import myobfuscated.p476Ya.a;

/* JADX INFO: loaded from: classes4.dex */
public class GroupMembersAddErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final a errorValue;

    public GroupMembersAddErrorException(String str, String str2, p pVar, a aVar) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, aVar));
        throw new NullPointerException("errorValue");
    }
}
