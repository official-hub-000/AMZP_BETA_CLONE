package androidx.credentials.playservices.controllers;

import defpackage.cw2;
import defpackage.ii4;
import defpackage.pc2;
import defpackage.rc2;
import defpackage.vy5;

/* JADX INFO: loaded from: classes.dex */
public final class CredentialProviderController$Companion$maybeReportErrorResultCodeCreate$1 extends cw2 implements pc2 {
    final /* synthetic */ ii4 $exception;
    final /* synthetic */ rc2 $onError;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CredentialProviderController$Companion$maybeReportErrorResultCodeCreate$1(rc2 rc2Var, ii4 ii4Var) {
        super(0);
        this.$onError = rc2Var;
        this.$exception = ii4Var;
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m23invoke() {
        this.$onError.invoke(this.$exception.a);
    }

    @Override // defpackage.pc2
    public /* bridge */ /* synthetic */ Object invoke() {
        m23invoke();
        return vy5.a;
    }
}
