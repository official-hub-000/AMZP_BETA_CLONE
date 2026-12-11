package com.dropbox.core.v2.team;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;

/* JADX INFO: loaded from: classes4.dex */
public class GroupDeleteErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final GroupDeleteError errorValue;

    public GroupDeleteErrorException(String str, String str2, p pVar, GroupDeleteError groupDeleteError) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, groupDeleteError));
        if (groupDeleteError == null) {
            throw new NullPointerException("errorValue");
        }
        this.errorValue = groupDeleteError;
    }
}
