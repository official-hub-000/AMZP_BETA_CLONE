package com.dropbox.core.v2.team;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;

/* JADX INFO: loaded from: classes4.dex */
public class MembersTransferFormerMembersFilesErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final MembersTransferFormerMembersFilesError errorValue;

    public MembersTransferFormerMembersFilesErrorException(String str, String str2, p pVar, MembersTransferFormerMembersFilesError membersTransferFormerMembersFilesError) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, membersTransferFormerMembersFilesError));
        if (membersTransferFormerMembersFilesError == null) {
            throw new NullPointerException("errorValue");
        }
        this.errorValue = membersTransferFormerMembersFilesError;
    }
}
