package com.google.android.ump;

import androidx.annotation.RecentlyNonNull;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;

/* JADX INFO: loaded from: classes9.dex */
public class FormError {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final int f63398n;
    private final String rl;

    /* JADX INFO: loaded from: classes3.dex */
    @Retention(RetentionPolicy.SOURCE)
    public @interface ErrorCode {
        public static final int INTERNAL_ERROR = 1;
        public static final int INTERNET_ERROR = 2;
        public static final int INVALID_OPERATION = 3;
        public static final int TIME_OUT = 4;
    }

    public FormError(int i2, @RecentlyNonNull String str) {
        this.f63398n = i2;
        this.rl = str;
    }

    public int getErrorCode() {
        return this.f63398n;
    }

    @RecentlyNonNull
    public String getMessage() {
        return this.rl;
    }
}
