package com.dropbox.core.v2.team;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;
import myobfuscated.p476Ya.g;

/* JADX INFO: loaded from: classes4.dex */
public class TeamFolderPermanentlyDeleteErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final g errorValue;

    public TeamFolderPermanentlyDeleteErrorException(String str, String str2, p pVar, g gVar) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, gVar));
        throw new NullPointerException("errorValue");
    }
}
