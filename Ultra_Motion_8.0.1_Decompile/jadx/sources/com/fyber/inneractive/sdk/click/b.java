package com.fyber.inneractive.sdk.click;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes9.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final q f57015a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Throwable f57016b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f57017c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f57018d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f57019e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ArrayList f57020f = new ArrayList();

    public b(String str, q qVar, String str2, Exception exc) {
        this.f57018d = str;
        this.f57015a = qVar;
        this.f57017c = str2;
        this.f57016b = exc;
    }

    public final String toString() {
        q qVar = this.f57015a;
        if (qVar == q.FAILED) {
            Throwable th = this.f57016b;
            return "Open result: Failed! error: " + (th != null ? th.getMessage() : "none");
        }
        return "Open result: Success! target: " + qVar + " method: " + this.f57017c;
    }
}
