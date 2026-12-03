package com.fyber.inneractive.sdk.external;

import com.fyber.inneractive.sdk.flow.i;
import com.fyber.inneractive.sdk.network.t;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes6.dex */
public class InneractiveInfrastructureError extends InneractiveError {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InneractiveErrorCode f57331a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final i f57332b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Throwable f57333c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Exception f57334d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ArrayList f57335e;

    public InneractiveInfrastructureError(InneractiveErrorCode inneractiveErrorCode, i iVar) {
        this(inneractiveErrorCode, iVar, null);
    }

    public InneractiveInfrastructureError(InneractiveErrorCode inneractiveErrorCode, i iVar, Throwable th) {
        this.f57335e = new ArrayList();
        this.f57331a = inneractiveErrorCode;
        this.f57332b = iVar;
        this.f57333c = th;
    }

    public void addReportedError(t tVar) {
        this.f57335e.add(tVar);
    }

    @Override // com.fyber.inneractive.sdk.external.InneractiveError
    public String description() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.f57331a);
        if (this.f57333c != null) {
            sb.append(" : ");
            sb.append(this.f57333c);
        }
        return sb.toString();
    }

    public Throwable getCause() {
        Exception exc = this.f57334d;
        return exc == null ? this.f57333c : exc;
    }

    public InneractiveErrorCode getErrorCode() {
        return this.f57331a;
    }

    public i getFyberMarketplaceAdLoadFailureReason() {
        return this.f57332b;
    }

    public boolean isErrorAlreadyReported(t tVar) {
        return this.f57335e.contains(tVar);
    }

    public void setCause(Exception exc) {
        this.f57334d = exc;
    }
}
