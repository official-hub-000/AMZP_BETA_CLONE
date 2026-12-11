package com.dropbox.core.v2.team;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;

/* JADX INFO: loaded from: classes4.dex */
public class GroupSelectorErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final GroupSelectorError errorValue;

    public GroupSelectorErrorException(String str, String str2, p pVar, GroupSelectorError groupSelectorError) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, groupSelectorError));
        if (groupSelectorError == null) {
            throw new NullPointerException("errorValue");
        }
        this.errorValue = groupSelectorError;
    }
}
