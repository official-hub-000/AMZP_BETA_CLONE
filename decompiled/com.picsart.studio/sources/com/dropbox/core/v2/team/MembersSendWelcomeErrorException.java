package com.dropbox.core.v2.team;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;

/* JADX INFO: loaded from: classes4.dex */
public class MembersSendWelcomeErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final MembersSendWelcomeError errorValue;

    public MembersSendWelcomeErrorException(String str, String str2, p pVar, MembersSendWelcomeError membersSendWelcomeError) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, membersSendWelcomeError));
        if (membersSendWelcomeError == null) {
            throw new NullPointerException("errorValue");
        }
        this.errorValue = membersSendWelcomeError;
    }
}
