package com.picsart.auth.impl.signup.entity.exceptions;

import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p085Dn.l;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006R\u0017\u0010\u0004\u001a\u00020\u00038\u0006¢\u0006\f\n\u0004\b\u0004\u0010\u0007\u001a\u0004\b\b\u0010\t¨\u0006\n"}, d2 = {"Lcom/picsart/auth/impl/signup/entity/exceptions/EmailValidationException;", "Ljava/lang/Exception;", "Lkotlin/Exception;", "Lmyobfuscated/Dn/l;", "validationError", "<init>", "(Lmyobfuscated/Dn/l;)V", "Lmyobfuscated/Dn/l;", "getValidationError", "()Lmyobfuscated/Dn/l;", "_growth_registration_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class EmailValidationException extends Exception {
    private final l validationError;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EmailValidationException(l lVar) {
        super(lVar.getMessage());
        j.j(lVar, "validationError");
        this.validationError = lVar;
    }

    public final l getValidationError() {
        return this.validationError;
    }
}
