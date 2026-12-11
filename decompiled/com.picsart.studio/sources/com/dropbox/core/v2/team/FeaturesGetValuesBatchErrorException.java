package com.dropbox.core.v2.team;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;

/* JADX INFO: loaded from: classes4.dex */
public class FeaturesGetValuesBatchErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final FeaturesGetValuesBatchError errorValue;

    public FeaturesGetValuesBatchErrorException(String str, String str2, p pVar, FeaturesGetValuesBatchError featuresGetValuesBatchError) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, featuresGetValuesBatchError));
        if (featuresGetValuesBatchError == null) {
            throw new NullPointerException("errorValue");
        }
        this.errorValue = featuresGetValuesBatchError;
    }
}
