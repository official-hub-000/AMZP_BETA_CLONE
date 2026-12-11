package com.dropbox.core.v2.team;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;

/* JADX INFO: loaded from: classes4.dex */
public class MembersSuspendErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final MembersSuspendError errorValue;

    public MembersSuspendErrorException(String str, String str2, p pVar, MembersSuspendError membersSuspendError) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, membersSuspendError));
        if (membersSuspendError == null) {
            throw new NullPointerException("errorValue");
        }
        this.errorValue = membersSuspendError;
    }
}
