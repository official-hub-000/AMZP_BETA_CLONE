package com.picsart.auth.impl.signup.entity.exceptions;

import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\b\b\u0018\u00002\u00060\u0001j\u0002`\u0002B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0004¢\u0006\u0004\b\b\u0010\tR\u0011\u0010\u0003\u001a\u00020\u0004¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0011\u0010\u0005\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u0005\u0010\fR\u0011\u0010\u0007\u001a\u00020\u0004¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000b¨\u0006\u000e"}, d2 = {"Lcom/picsart/auth/impl/signup/entity/exceptions/PasswordSendingException;", "Ljava/lang/Exception;", "Lkotlin/Exception;", "errorMessage", "", "isInputError", "", "reason", "<init>", "(Ljava/lang/String;ZLjava/lang/String;)V", "getErrorMessage", "()Ljava/lang/String;", "()Z", "getReason", "_growth_registration_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class PasswordSendingException extends Exception {
    private final String errorMessage;
    private final boolean isInputError;
    private final String reason;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PasswordSendingException(String str, boolean z, String str2) {
        super(str);
        j.j(str, "errorMessage");
        j.j(str2, "reason");
        this.errorMessage = str;
        this.isInputError = z;
        this.reason = str2;
    }

    public final String getErrorMessage() {
        return this.errorMessage;
    }

    public final String getReason() {
        return this.reason;
    }

    /* JADX INFO: renamed from: isInputError, reason: from getter */
    public final boolean getIsInputError() {
        return this.isInputError;
    }
}
