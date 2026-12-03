package com.fyber.inneractive.sdk.web;

import android.webkit.WebResourceRequest;
import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: loaded from: classes5.dex */
public final class d1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f60887a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f60888b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final HashMap f60889c;

    public d1(WebResourceRequest webResourceRequest) {
        this.f60887a = webResourceRequest.getUrl().toString();
        this.f60888b = webResourceRequest.getMethod();
        this.f60889c = new HashMap(webResourceRequest.getRequestHeaders() == null ? Collections.EMPTY_MAP : webResourceRequest.getRequestHeaders());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || d1.class != obj.getClass()) {
            return false;
        }
        d1 d1Var = (d1) obj;
        if (this.f60887a.equals(d1Var.f60887a) && this.f60888b.equals(d1Var.f60888b)) {
            return this.f60889c.equals(d1Var.f60889c);
        }
        return false;
    }

    public final int hashCode() {
        return this.f60889c.hashCode() + ((this.f60888b.hashCode() + (this.f60887a.hashCode() * 31)) * 31);
    }
}
