package com.facebook.internal;

import com.facebook.FacebookRequestError;

/* JADX INFO: renamed from: com.facebook.internal.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public abstract /* synthetic */ class AbstractC1270s {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[FacebookRequestError.Category.values().length];
        try {
            iArr[FacebookRequestError.Category.OTHER.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[FacebookRequestError.Category.LOGIN_RECOVERABLE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[FacebookRequestError.Category.TRANSIENT.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
