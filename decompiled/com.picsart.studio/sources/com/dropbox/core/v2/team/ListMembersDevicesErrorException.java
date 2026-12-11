package com.dropbox.core.v2.team;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;

/* JADX INFO: loaded from: classes4.dex */
public class ListMembersDevicesErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final ListMembersDevicesError errorValue;

    public ListMembersDevicesErrorException(String str, String str2, p pVar, ListMembersDevicesError listMembersDevicesError) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, listMembersDevicesError));
        if (listMembersDevicesError == null) {
            throw new NullPointerException("errorValue");
        }
        this.errorValue = listMembersDevicesError;
    }
}
