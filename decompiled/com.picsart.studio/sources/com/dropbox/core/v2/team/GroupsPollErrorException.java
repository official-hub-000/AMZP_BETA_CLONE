package com.dropbox.core.v2.team;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;

/* JADX INFO: loaded from: classes4.dex */
public class GroupsPollErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final GroupsPollError errorValue;

    public GroupsPollErrorException(String str, String str2, p pVar, GroupsPollError groupsPollError) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, groupsPollError));
        if (groupsPollError == null) {
            throw new NullPointerException("errorValue");
        }
        this.errorValue = groupsPollError;
    }
}
