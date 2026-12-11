package com.dropbox.core.v2.fileproperties;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;

/* JADX INFO: loaded from: classes4.dex */
public class PropertiesSearchContinueErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final PropertiesSearchContinueError errorValue;

    public PropertiesSearchContinueErrorException(String str, String str2, p pVar, PropertiesSearchContinueError propertiesSearchContinueError) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, propertiesSearchContinueError));
        if (propertiesSearchContinueError == null) {
            throw new NullPointerException("errorValue");
        }
        this.errorValue = propertiesSearchContinueError;
    }
}
