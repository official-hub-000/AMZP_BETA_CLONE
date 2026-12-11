package com.facebook.internal;

import com.facebook.login.LoginTargetApp;

/* JADX INFO: loaded from: classes4.dex */
public abstract /* synthetic */ class l0 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[LoginTargetApp.values().length];
        try {
            iArr[LoginTargetApp.INSTAGRAM.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        a = iArr;
    }
}
