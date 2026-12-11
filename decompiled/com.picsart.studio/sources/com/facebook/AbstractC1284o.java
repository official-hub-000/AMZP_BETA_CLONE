package com.facebook;

import com.facebook.login.LoginTargetApp;

/* JADX INFO: renamed from: com.facebook.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public abstract /* synthetic */ class AbstractC1284o {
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
