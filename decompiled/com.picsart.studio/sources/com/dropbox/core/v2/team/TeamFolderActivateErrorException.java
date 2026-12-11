package com.dropbox.core.v2.team;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;
import myobfuscated.p476Ya.c;

/* JADX INFO: loaded from: classes4.dex */
public class TeamFolderActivateErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final c errorValue;

    public TeamFolderActivateErrorException(String str, String str2, p pVar, c cVar) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, cVar));
        throw new NullPointerException("errorValue");
    }
}
