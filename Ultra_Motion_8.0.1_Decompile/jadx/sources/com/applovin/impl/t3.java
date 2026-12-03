package com.applovin.impl;

import android.text.TextUtils;
import com.applovin.mediation.MaxAdFormat;

/* JADX INFO: loaded from: classes10.dex */
public class t3 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private a f54297a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f54298b;

    /* JADX INFO: loaded from: classes4.dex */
    public enum a {
        AD_UNIT_ID,
        AD_FORMAT,
        AD
    }

    protected t3(a aVar, String str) {
        this.f54297a = aVar;
        this.f54298b = str;
    }

    public static t3 a(y2 y2Var) {
        String strQ = y2Var.Q();
        MaxAdFormat format = y2Var.getFormat();
        if (TextUtils.isEmpty(strQ) || format == null) {
            return null;
        }
        return new q3(new j3(strQ, format));
    }

    public static t3 a(MaxAdFormat maxAdFormat) {
        String label = maxAdFormat.getLabel();
        if (TextUtils.isEmpty(label)) {
            return null;
        }
        return new t3(a.AD_FORMAT, label);
    }

    public static t3 a(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        return new t3(a.AD_UNIT_ID, str);
    }

    public a a() {
        return this.f54297a;
    }

    public String b() {
        return this.f54298b;
    }
}
