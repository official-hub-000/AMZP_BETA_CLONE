package org.spongycastle.crypto.tls;

import myobfuscated.Ck0.x;

/* JADX INFO: loaded from: classes9.dex */
public class TlsFatalAlertReceived extends TlsException {
    protected short alertDescription;

    public TlsFatalAlertReceived(short s) {
        super(x.M(s), null);
        this.alertDescription = s;
    }

    public short getAlertDescription() {
        return this.alertDescription;
    }
}
