package com.dropbox.core.v2.files;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;

/* JADX INFO: loaded from: classes4.dex */
public class ListFolderLongpollErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final ListFolderLongpollError errorValue;

    public ListFolderLongpollErrorException(String str, String str2, p pVar, ListFolderLongpollError listFolderLongpollError) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, listFolderLongpollError));
        if (listFolderLongpollError == null) {
            throw new NullPointerException("errorValue");
        }
        this.errorValue = listFolderLongpollError;
    }
}
