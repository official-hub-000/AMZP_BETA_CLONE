package com.dropbox.core.v2.team;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;

/* JADX INFO: loaded from: classes4.dex */
public class ListMemberAppsErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final ListMemberAppsError errorValue;

    public ListMemberAppsErrorException(String str, String str2, p pVar, ListMemberAppsError listMemberAppsError) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, listMemberAppsError));
        if (listMemberAppsError == null) {
            throw new NullPointerException("errorValue");
        }
        this.errorValue = listMemberAppsError;
    }
}
