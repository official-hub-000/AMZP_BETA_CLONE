package com.fyber.inneractive.sdk.model.vast;

import android.text.TextUtils;

/* JADX INFO: loaded from: classes10.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f57900a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f57901b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f57902c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f57903d;

    public a(String str, String str2, String str3) {
        String strTrim = str != null ? str.trim() : null;
        this.f57900a = strTrim;
        String strTrim2 = str2 != null ? str2.trim() : null;
        this.f57901b = strTrim2;
        String strTrim3 = str3 != null ? str3.trim() : null;
        this.f57902c = strTrim3;
        this.f57903d = (TextUtils.isEmpty(strTrim) || TextUtils.isEmpty(strTrim2) || TextUtils.isEmpty(strTrim3) || !strTrim3.contains("[TIME]")) ? false : true;
    }
}
