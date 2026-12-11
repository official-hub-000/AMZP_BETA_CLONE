package com.dropbox.core.v2.team;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;

/* JADX INFO: loaded from: classes4.dex */
public class GroupCreateErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final GroupCreateError errorValue;

    public GroupCreateErrorException(String str, String str2, p pVar, GroupCreateError groupCreateError) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, groupCreateError));
        if (groupCreateError == null) {
            throw new NullPointerException("errorValue");
        }
        this.errorValue = groupCreateError;
    }
}
