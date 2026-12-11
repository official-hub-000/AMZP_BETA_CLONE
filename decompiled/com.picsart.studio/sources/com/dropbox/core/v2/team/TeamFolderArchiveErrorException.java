package com.dropbox.core.v2.team;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;
import myobfuscated.p476Ya.d;

/* JADX INFO: loaded from: classes4.dex */
public class TeamFolderArchiveErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final d errorValue;

    public TeamFolderArchiveErrorException(String str, String str2, p pVar, d dVar) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, dVar));
        throw new NullPointerException("errorValue");
    }
}
