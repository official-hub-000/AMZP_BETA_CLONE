package com.dropbox.core;

import com.ironsource.X3;
import java.io.IOException;
import java.security.cert.CertPathValidatorException;
import javax.net.ssl.SSLHandshakeException;
import myobfuscated.S6.a;

/* JADX INFO: loaded from: classes4.dex */
public class NetworkIOException extends DbxException {
    private static final long serialVersionUID = 0;

    /* JADX WARN: Illegal instructions before constructor call */
    public NetworkIOException(IOException iOException) {
        String message = iOException.getMessage();
        if (iOException instanceof SSLHandshakeException) {
            Throwable cause = iOException.getCause();
            if (cause instanceof CertPathValidatorException) {
                StringBuilder sbV = a.v(message, "[CERT PATH: ");
                sbV.append(((CertPathValidatorException) cause).getCertPath());
                sbV.append(X3.j.e);
                message = sbV.toString();
            }
        }
        super(message, iOException);
    }

    @Override // java.lang.Throwable
    public IOException getCause() {
        return (IOException) super.getCause();
    }
}
