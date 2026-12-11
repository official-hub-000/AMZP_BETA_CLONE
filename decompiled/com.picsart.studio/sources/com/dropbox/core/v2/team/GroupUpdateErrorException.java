package com.dropbox.core.v2.team;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;

/* JADX INFO: loaded from: classes4.dex */
public class GroupUpdateErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final GroupUpdateError errorValue;

    public GroupUpdateErrorException(String str, String str2, p pVar, GroupUpdateError groupUpdateError) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, groupUpdateError));
        if (groupUpdateError == null) {
            throw new NullPointerException("errorValue");
        }
        this.errorValue = groupUpdateError;
    }
}
